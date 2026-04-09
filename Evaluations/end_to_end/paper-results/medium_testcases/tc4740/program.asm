.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 126 
add rax, -524902995 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 125 
or eax, -1497285989 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
add sil, -3 # instrumentation
cmovns eax, edx 
sub eax, -1051088665 
jmp .bb_0.2 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
inc dil 
bt bx, bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
cmovo edi, eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 104 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 104 # instrumentation
mov ecx, 279901538 
cmovns cx, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add dil, 5 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg edx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 120 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
