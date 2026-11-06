.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, rdi 
inc rdi 
cmovnbe edx, ebx 
stc  
cmp rsi, rsi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 102 # instrumentation
cmovz eax, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
test ax, 6593 
xor ebx, 69 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 125 
or al, al 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -122 # instrumentation
cmovb esi, edi 
btr bx, di 
test ax, bx 
and dil, 62 
sbb esi, esi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -438603752 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
setl sil 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
cmovns edi, edi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -55 
cmp al, al 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
adc al, 24 
cmovb ecx, eax 
adc cl, -124 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rax, -500274068 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ecx, ax 
btr si, 163 
add dil, 11 # instrumentation
cmovnl rdi, rcx 
adc rax, -126 
test rcx, -500705226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
