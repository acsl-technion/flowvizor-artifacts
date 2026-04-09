.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, al 
or dil, -110 
cmovnbe ecx, esi 
adc rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ax, -6880 
add rax, 1462217352 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -10 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
cmp ax, si 
adc bl, -48 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -31 
btr rdi, rsi 
add cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
