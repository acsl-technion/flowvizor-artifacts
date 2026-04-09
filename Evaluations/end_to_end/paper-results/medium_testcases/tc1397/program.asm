.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 52 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -76 
bts edi, 169 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
bts rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -50 
xor eax, -2081073159 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
add sil, 21 # instrumentation
setle cl 
adc rbx, -48 
add dil, 34 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc dil 
sub bl, dl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 117 
btc di, 156 
add dil, -37 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
add sil, 62 # instrumentation
cmovnb di, ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
cmovbe rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
dec sil 
imul rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
