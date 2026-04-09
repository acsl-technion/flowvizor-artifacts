.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 96 
stc  
sub rax, 527406622 
cmp al, 21 
cmp ax, 9337 
xor eax, -56 
adc al, -56 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
cmovbe ax, bx 
cmovnz bx, ax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 120 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
add sil, 80 # instrumentation
cmovle rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 88472249 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
add dil, 18 # instrumentation
cmovp ecx, ecx 
test al, -34 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
btr rdx, 89 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -29 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -88 # instrumentation
sbb esi, ebx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 119 
jmp .bb_0.6 
.bb_0.6:
btc rsi, 43 
add dil, -56 # instrumentation
setp sil 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 65 
btr rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
