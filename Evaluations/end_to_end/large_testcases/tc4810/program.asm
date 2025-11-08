.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, -49 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 34 # instrumentation
cmovz rax, rdi 
cmovb rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
dec rdi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
movzx dx, cl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -15 # instrumentation
cmovb bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
cmovle si, bx 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 59 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
mov sil, -81 
mul rdx 
add dil, 18 # instrumentation
setnz bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
sub bl, bl 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor dx, di 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
cmovle edx, esi 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor cx, cx 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
imul sil 
mov rdx, rax 
neg rsi 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
adc ebx, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
