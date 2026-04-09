.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
imul cx, si, 108 
add dil, 23 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, -52 # instrumentation
cmovp rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 127 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
clc  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dl, -122 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 106 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 24 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rax, rax 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
add dil, 127 # instrumentation
cmovle di, di 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
cmovle ebx, ecx 
or eax, 528865746 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
