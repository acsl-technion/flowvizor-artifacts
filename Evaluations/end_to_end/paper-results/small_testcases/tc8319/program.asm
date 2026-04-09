.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -42 
sbb sil, 66 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
adc rbx, rdx 
sbb rax, -1303478052 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
mov ebx, -472068318 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
add sil, 116 # instrumentation
setbe sil 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
