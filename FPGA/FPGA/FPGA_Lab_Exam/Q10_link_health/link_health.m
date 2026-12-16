function [link_score, retimer_action] = link_health(eye_margin, error_count)
%#codegen
% Q10 - PCIe/CXL SerDes link health (paste into the MATLAB Function block)
% Inputs  : eye_margin (int32, mV), error_count (int32)
% Outputs : link_score     (int32) = max(0, eye_margin - 5*error_count)
%           retimer_action (int32) : 0 (Q>=250)  1 (100<=Q<250)  2 (Q<100)

    q = int32(eye_margin - int32(5) * error_count);
    if q < int32(0)
        q = int32(0);
    end
    link_score = q;

    if q >= int32(250)
        retimer_action = int32(0);
    elseif q >= int32(100)
        retimer_action = int32(1);
    else
        retimer_action = int32(2);
    end
end
