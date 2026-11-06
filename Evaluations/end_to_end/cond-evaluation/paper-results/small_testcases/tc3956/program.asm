.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 136 
add dil, -110 # instrumentation
sets cl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -125 
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
lea rdi, qword ptr [rbx +rax] 
add ax, di 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
cmovno si, dx 
movsx eax, dx 
test rax, 427472078 
cmovno bx, ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt esi, ebx 
add dil, -56 # instrumentation
setl dil 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
add rax, -676733183 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
