.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
adc dx, -106 
and dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
sub al, -64 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 40 
cmovnbe rdx, rdi 
and eax, -1000637286 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
bts edx, 80 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
cmovno rax, rdi 
movzx ecx, bl 
cmp rax, -1679626751 
setl bl 
cmovnz si, bx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -13 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
jmp .bb_0.4 
.bb_0.4:
imul al 
btr cx, di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
or ax, 21980 
xor di, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
