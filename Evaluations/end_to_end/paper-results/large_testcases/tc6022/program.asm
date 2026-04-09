.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, ax 
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
xchg dx, ax 
cmovbe eax, eax 
add rbx, rdx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
btr rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -21 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovnle rdi, rsi 
imul rdi, rdx, -75 
add dil, -110 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 103 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 118 # instrumentation
inc dx 
setb al 
setnl sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rsi, rax 
dec dil 
cmp al, 9 
sub rbx, rsi 
adc dl, al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add dil, -14 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor si, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1173979982 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
add dil, 101 # instrumentation
cmovnp ebx, esi 
and rax, 0b1111111111111 # instrumentation
mov dl, 42 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
