.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add sil, -113 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
bt edx, eax 
add dil, -115 # instrumentation
cmovns si, bx 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and dx, si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, al 
sets sil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -107 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 209 
sub ax, -32 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
