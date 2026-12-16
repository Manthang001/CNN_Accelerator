function med = median3(A, B, C)
%#codegen
% Q11 - 3-point median filter (paste into the MATLAB Function block)
% Inputs  : A, B, C (int32)     Output : med (int32)

    if ((B <= A) && (A <= C)) || ((C <= A) && (A <= B))
        med = A;
    elseif ((A <= B) && (B <= C)) || ((C <= B) && (B <= A))
        med = B;
    else
        med = C;
    end
end
