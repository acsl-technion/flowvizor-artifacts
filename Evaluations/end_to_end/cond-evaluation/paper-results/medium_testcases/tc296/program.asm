.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovnp esi, ecx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, -3 # instrumentation
nop  
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
xor eax, -1623126685 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
sbb dil, 55 
add rax, 1129113839 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 21 
xchg bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
setnb al 
cmovbe cx, dx 
cmp dil, -18 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul si 
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 50 
movsx rsi, di 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
setbe al 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
