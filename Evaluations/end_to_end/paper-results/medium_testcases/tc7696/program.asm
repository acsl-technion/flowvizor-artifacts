.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
sub rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
or bl, cl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 68 # instrumentation
cmovnp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
sub rbx, rsi 
cmp al, dl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 110 # instrumentation
setnb cl 
xor al, 88 
cmovs di, cx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 12 # instrumentation
sbb edx, edx 
setp dl 
mul sil 
inc al 
cmovz rdx, rdi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
cwd  
cmp cx, bx 
cmovns ecx, edi 
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
