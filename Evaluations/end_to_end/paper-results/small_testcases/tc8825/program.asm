.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1148729311 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 30 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -64 
xor al, cl 
cmp edi, -17 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, 932310794 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -12 
cmp dil, 34 
add dil, 107 # instrumentation
setbe bl 
jmp .bb_0.2 
.bb_0.2:
bt rdi, rsi 
add dil, 96 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 112 # instrumentation
adc rax, 1049536870 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
