function Y = sat_adder(A, B)
%#codegen
% Q12 - Saturated adder with clamping to [-1000, +1000]
% Inputs  : A, B (int32)     Output : Y (int32)

    s = int32(A + B);          % int32 arithmetic (saturates on overflow)

    if s > int32(1000)
        Y = int32(1000);
    elseif s < int32(-1000)
        Y = int32(-1000);
    else
        Y = s;
    end
end
