.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
cmovl rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
adc al, dl 
imul edi 
add sil, 42 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 29 
jmp .bb_0.2 
.bb_0.2:
add dil, 71 # instrumentation
setl sil 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 66 
btr edx, 1 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx esi, al 
sub ax, -63 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
btc edi, 84 
add dil, -8 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts di, 245 
add eax, 446148477 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cx, ax 
cmc  
cmovb rdi, rax 
sbb edi, 80 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
