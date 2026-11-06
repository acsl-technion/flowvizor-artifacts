.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
or bl, cl 
add rax, -1606607019 
add rax, rsi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 15 # instrumentation
cmovnp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
xor al, 88 
cmp al, dl 
sub eax, -1833202760 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -115 # instrumentation
setnb cl 
cmovs di, cx 
test dl, bl 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -66 # instrumentation
sbb edx, edx 
setp dl 
mul sil 
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovz rdx, rdi 
cmovns rsi, rax 
mov bx, si 
jnl .bb_0.5 
jmp .bb_0.6 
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
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -18 # instrumentation
setnbe sil 
sub rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
mov eax, ecx 
xchg edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
