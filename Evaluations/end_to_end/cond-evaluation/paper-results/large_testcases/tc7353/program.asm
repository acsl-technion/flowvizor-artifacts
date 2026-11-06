.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 111 
adc rax, -1016039875 
xor rdi, -60 
jmp .bb_0.1 
.bb_0.1:
add sil, 41 # instrumentation
bts edi, 156 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
cmp rdi, -59 
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
test ax, 19845 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
sbb rbx, 77 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 222 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
imul eax 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
btc ax, di 
cmp al, dil 
xchg dx, si 
cmovns cx, si 
cmovz eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 60 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec rsi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
setno dl 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
movzx bx, cl 
test eax, -1443358285 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 2 # instrumentation
adc ax, -23 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 168 
add sil, 55 # instrumentation
cmovnbe edx, esi 
movzx rcx, ax 
setl sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 46 
cmp bl, bl 
xor eax, 394450696 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
