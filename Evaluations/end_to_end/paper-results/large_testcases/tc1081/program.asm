.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 42 # instrumentation
sbb ax, 3988 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
xor dil, 122 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
neg si 
sbb bl, -65 
sub al, al 
adc eax, -813707666 
cmovz rax, rsi 
cmovns edx, ecx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 61 # instrumentation
cmovnle rdx, rdx 
xor edx, -11 
cmovle rax, rcx 
btc edi, 129 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 35 # instrumentation
sbb cx, dx 
cmovbe rcx, rsi 
xor eax, 614991471 
and rdx, -3 
cmp di, dx 
imul si 
add dil, -96 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul esi, edx, -36 
cwd  
xor rcx, -89 
cmp rax, -1367351376 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
cmp bl, 34 
bswap rdx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
sub cl, bl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
movzx ebx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
