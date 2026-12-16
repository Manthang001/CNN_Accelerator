function [impact, alert] = crash_detect(Gx, Gy)
%#codegen
% Q9 - Crash & Fall detection (paste into the MATLAB Function block)
% Inputs  : Gx, Gy  (int32, milli-g)
% Outputs : impact  (int32) = |Gx| + |Gy|
%           alert   (int32) : 0 (<2000)  1 (2000..5999)  2 (>=6000)

    ax = Gx;
    if ax < int32(0)
        ax = -ax;
    end
    ay = Gy;
    if ay < int32(0)
        ay = -ay;
    end

    impact = int32(ax + ay);

    if impact < int32(2000)
        alert = int32(0);
    elseif impact < int32(6000)
        alert = int32(1);
    else
        alert = int32(2);
    end
end
