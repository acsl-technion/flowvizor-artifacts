.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1969368184 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
imul rax, rcx, 6 
dec dx 
imul rcx 
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -432165734 
cmovnz rbx, rcx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and bl, -9 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 106 
nop  
and rdx, -86 
sbb ax, 30213 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 22 # instrumentation
setb cl 
setz sil 
jmp .bb_0.4 
.bb_0.4:
imul ebx, esi, 96 
add dil, -15 # instrumentation
cmovp bx, cx 
setns bl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -42 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp cl, 86 
adc rax, 836045485 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
adc dl, dil 
setl bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
inc al 
add rsi, -62 
adc dx, cx 
setnp cl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
