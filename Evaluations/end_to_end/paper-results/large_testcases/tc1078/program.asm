.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 228 
not bx 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
inc edx 
bts di, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
not rdi 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rdi, -103 
setnle cl 
cmovnle dx, ax 
mov dl, al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -1 # instrumentation
dec al 
adc bx, si 
or rax, -2073755921 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 101 
test rax, rcx 
setbe cl 
imul al 
xor di, bx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
or bl, dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 35 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 215 
add sil, -101 # instrumentation
setno dl 
cmovnbe edi, esi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rbx, -98 
add al, 71 
cmovp edx, eax 
and bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
