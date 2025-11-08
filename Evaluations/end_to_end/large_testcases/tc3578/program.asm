.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
cmovp ebx, ecx 
cmovnb dx, si 
cmovnb rdi, rbx 
cmovo esi, eax 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor esi, edx 
imul rax 
and ax, -19990 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 47 # instrumentation
cmovnp rsi, rcx 
add edi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
xor rdx, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 41 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
cmovz rax, rsi 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
adc bl, al 
cmovbe ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
xchg rsi, rdx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 67 # instrumentation
sbb al, 18 
add bl, 124 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -86 # instrumentation
sbb edx, -113 
cmovz rax, rdi 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
cmp al, -1 
jmp .bb_0.6 
.bb_0.6:
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 12 
nop  
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
