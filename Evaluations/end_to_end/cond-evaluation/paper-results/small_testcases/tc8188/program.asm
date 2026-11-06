.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and dl, cl 
bts edx, 80 
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
sub al, -64 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 40 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
cmovno rax, rdi 
movzx ecx, bl 
cmp rax, -1679626751 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
imul al 
btr cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
