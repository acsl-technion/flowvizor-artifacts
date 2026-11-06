.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 1 # instrumentation
add dil, 64 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
adc rdi, rcx 
xor bx, di 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 61 
xchg dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
cmovnz ecx, eax 
adc ax, -31790 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 254 
cmp rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 31 # instrumentation
sbb ebx, -106 
sbb rcx, 54 
xor al, 95 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
mov rax, rdx 
cmovo rbx, rdi 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -113 # instrumentation
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
movzx rdx, al 
cmp eax, -325779603 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, -13 # instrumentation
nop  
sbb rax, 628374048 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -91 # instrumentation
cmovns ebx, ebx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -125 # instrumentation
cmovbe edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
movzx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
