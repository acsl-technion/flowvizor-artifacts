.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
adc eax, ecx 
xor eax, -1776380959 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
sbb rcx, -16 
cmp al, -76 
or bl, -34 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -42 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -170202488 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
sbb rax, 133219315 
and ax, -24175 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, -27942 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
mov di, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 87 # instrumentation
cmovbe rdx, rdi 
imul rdi, rbx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 53 # instrumentation
sbb cl, dl 
and rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
