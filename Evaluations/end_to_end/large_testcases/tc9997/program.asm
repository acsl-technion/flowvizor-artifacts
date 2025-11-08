.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, cl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
stc  
test rax, 1717512432 
cmovnb ecx, edx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
cmovl rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
or ax, 16796 
sub eax, 1985108898 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -44 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and di, dx 
nop  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 82 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
mul edi 
add dil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
cmovz eax, edx 
jmp .bb_0.3 
.bb_0.3:
sub dl, -23 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 106 
or ebx, ecx 
sbb bl, -28 
bt edx, 155 
or ebx, eax 
seto cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
btr edx, edx 
add eax, -1949069489 
adc rax, 78 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
or dil, -55 
cmp dil, -114 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
cmovb bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
