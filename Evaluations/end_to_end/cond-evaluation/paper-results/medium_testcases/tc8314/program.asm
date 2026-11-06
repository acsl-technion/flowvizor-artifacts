.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
cmovbe rax, rax 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
xor dl, al 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg esi 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
test ax, 23740 
mov bl, 66 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
cmovz si, bx 
setno cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -96 # instrumentation
cmovbe rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 63 
xor ax, -28156 
cmovz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
or dl, -52 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 82 
cmovns eax, edx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, 8 # instrumentation
sbb al, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
