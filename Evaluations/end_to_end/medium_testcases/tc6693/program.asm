.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
cmovb rsi, rax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 68 # instrumentation
bt rdi, rcx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdx, 4 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 133 
cmovb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
adc al, 70 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdi, rsi 
add sil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 81 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 88 # instrumentation
cmovnz rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
xor esi, 108 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -126 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
