.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 9 
test rbx, -1149815922 
cmc  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
test cx, dx 
xor dil, -100 
test bl, 110 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
movsx cx, cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 60 # instrumentation
cmovp rsi, rsi 
movsx ecx, cl 
and eax, -493269352 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
sub bx, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
