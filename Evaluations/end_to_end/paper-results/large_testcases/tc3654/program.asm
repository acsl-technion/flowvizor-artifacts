.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
bswap edi 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
or eax, 100954761 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -20 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
imul eax 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
mov eax, -102698873 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
sub bx, 10 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
stc  
neg dl 
setbe al 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 65 
inc sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -5 # instrumentation
setnz sil 
and ax, cx 
btr rax, 53 
add dil, -48 # instrumentation
lahf  
sbb ax, bx 
imul edi 
imul di 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -49 
cmovno rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 77 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 127 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -86 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
