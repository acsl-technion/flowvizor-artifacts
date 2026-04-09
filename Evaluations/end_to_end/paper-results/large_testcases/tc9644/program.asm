.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, -119 
and cl, cl 
add edi, 109 
setl bl 
cmovnp rdi, rcx 
cmovnb dx, si 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
imul dil 
mov edi, -645694180 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
cmovb ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
sbb cl, cl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 103 # instrumentation
movsx eax, al 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
cmovnz rdx, rdx 
sbb bl, cl 
xor ax, -15 
cmp ax, 17412 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
setnb cl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
cmovz rax, rax 
mov dl, bl 
cmovle rsi, rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -71 # instrumentation
setl cl 
bswap rbx 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -17 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
