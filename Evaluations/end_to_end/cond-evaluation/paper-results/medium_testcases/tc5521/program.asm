.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
test sil, -40 
test ecx, 482007477 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
lea edi, qword ptr [rbx +rsi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
cmovns edi, edx 
cwd  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
btr esi, 233 
mov dl, 117 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
xchg rdx, rax 
not dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
adc eax, 985915506 
mul si 
not cl 
imul cx 
adc rdi, rsi 
btc esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
