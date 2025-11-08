.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
not esi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
or al, 29 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, -1617303560 
adc sil, -57 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
cmovnp rcx, rdi 
add dl, sil 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 152 
add dil, -27 # instrumentation
cmovb ebx, edx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor ebx, esi 
cmp eax, -1075747051 
sbb dx, di 
bts rsi, 198 
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
setnbe bl 
cmovnb bx, cx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 21 # instrumentation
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
or eax, 936257841 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, 107 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub rdi, 18 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -11 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 47 # instrumentation
adc rbx, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
