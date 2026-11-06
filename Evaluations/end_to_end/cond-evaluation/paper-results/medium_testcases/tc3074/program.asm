.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
xor ax, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 32 # instrumentation
cmovns cx, cx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
xchg ecx, eax 
or dil, 36 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 66 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 97 # instrumentation
cmovbe edi, edx 
xor dx, -74 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -56 
cmovb rcx, rdx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 60 # instrumentation
sbb rax, 977775725 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 27 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 241 
sub si, 81 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp di, -80 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
