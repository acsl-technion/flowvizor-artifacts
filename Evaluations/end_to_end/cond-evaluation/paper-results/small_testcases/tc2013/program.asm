.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
setns dil 
imul cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
lea si, qword ptr [rcx +rdx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 0 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add sil, -93 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 37 
xor rax, 1002414026 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
sbb eax, 41 
jmp .bb_0.3 
.bb_0.3:
add dil, 7 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
test rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
