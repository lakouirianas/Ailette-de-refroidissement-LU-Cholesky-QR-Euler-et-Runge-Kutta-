function tests = test_premier
    tests = functiontests(localfunctions);
end

function test_resolution(testCase)
    A = [2 0; 0 4];
    b = [2; 8];
    x = A \ b;
    attendu = [1 ; 2];
    verifyEqual(testCase, x, attendu, 'AbsTol', 1e-12);
end