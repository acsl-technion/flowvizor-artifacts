.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add sil, 2 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, -19398 
xor eax, -1865832485 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
test rax, rdx 
setp dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -9197 
cmovnl edi, edx 
setnb dil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
bts rsi, rdx 
add sil, -58 # instrumentation
setns bl 
cmovnbe si, cx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -8 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
or eax, -490608695 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
