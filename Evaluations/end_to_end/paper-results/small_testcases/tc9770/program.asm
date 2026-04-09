.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
and eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 53 # instrumentation
sets al 
cmp rax, -1475090679 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
movzx ebx, cl 
cmovnle edx, eax 
sbb al, -1 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
