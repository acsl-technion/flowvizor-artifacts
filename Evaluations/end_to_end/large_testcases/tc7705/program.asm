.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
sbb dil, -107 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 11 
setz bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -111 # instrumentation
sbb rbx, rbx 
sbb ax, -87 
cmovno rcx, rdi 
add edx, esi 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bts ecx, edx 
add dil, -124 # instrumentation
cmovnp bx, cx 
bswap esi 
cmovs edx, eax 
bts bx, bx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
inc rdx 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 126 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 156 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
stc  
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
cmovz edi, esi 
bts rcx, 49 
mov cx, -12603 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
cwd  
imul si, bx, 80 
jmp .bb_0.5 
.bb_0.5:
xor ax, -28556 
cmp ecx, edi 
jmp .bb_0.6 
.bb_0.6:
and al, 26 
add rax, 735376421 
cmc  
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
