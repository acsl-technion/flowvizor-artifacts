.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
movsx ebx, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
cmp sil, -71 
not dl 
sub ebx, 27 
cmovs rcx, rdi 
add esi, -3 
imul ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rdx, rcx 
add sil, 121 # instrumentation
setle al 
inc bl 
cmovno ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -126 # instrumentation
movzx eax, si 
adc ax, -17 
setnp dl 
dec rdx 
cmovns ecx, eax 
cmovp rax, rcx 
cmp rcx, rsi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -53 
btr bx, 109 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 243 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -98 # instrumentation
cmovns rsi, rax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
cmovo ebx, esi 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1672010873 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
