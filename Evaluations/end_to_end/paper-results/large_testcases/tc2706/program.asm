.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
cmovnle ax, bx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 20 
movsx rbx, dx 
adc rcx, -50 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -128 
sbb rax, -859648292 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -58 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
movsx ebx, bl 
or dil, cl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
btr rcx, 209 
imul eax 
add sil, -66 # instrumentation
cmovnp edi, eax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
clc  
jmp .bb_0.3 
.bb_0.3:
add sil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
xor sil, -72 
add al, sil 
bt edi, eax 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
xor dil, -13 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, -50 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 67 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -98 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp edx, edx 
cmovnz rax, rax 
adc eax, 511440444 
cmovb dx, bx 
add eax, 1786283683 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
