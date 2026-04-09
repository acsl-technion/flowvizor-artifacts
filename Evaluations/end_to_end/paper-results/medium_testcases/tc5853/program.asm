.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
btr ax, 65 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 216 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -48 # instrumentation
adc sil, -57 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
cmovnp rcx, rdi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ebx, esi 
cmp eax, -1075747051 
sbb dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
setnbe bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
movzx edi, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -63 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
bt eax, edx 
cmp dl, bl 
add eax, -622195426 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 65 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -47 
mov bl, dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
