.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -32 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 12 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 1 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
setl dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
xor cx, 28 
jmp .bb_0.1 
.bb_0.1:
add dil, -44 # instrumentation
cmovp di, ax 
cmovbe ax, si 
test edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, -32707 
setnp dl 
movsx ebx, dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
add dl, dl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovp edx, esi 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
add dil, 38 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 109 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -43 # instrumentation
movsx eax, di 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 93 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
xor bl, -89 
cmovnl ebx, ecx 
sub rax, 1852588115 
sbb sil, -84 
or al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
