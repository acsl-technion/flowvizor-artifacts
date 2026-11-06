.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
sbb cl, cl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
xor al, 42 
adc cl, dl 
sub ecx, 25 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add rsi, -95 
setbe sil 
mov dil, dl 
cmovbe di, ax 
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ecx, 54 
and rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
xor ebx, -64 
dec al 
cmovnz edx, ebx 
cmp eax, -895053738 
sbb sil, 24 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rcx, rbx, 53 
add dil, -20 # instrumentation
cmovnz rbx, rdx 
cmovno si, bx 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
or esi, 118 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
mul rdi 
imul rdi, rdx 
add si, 40 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
