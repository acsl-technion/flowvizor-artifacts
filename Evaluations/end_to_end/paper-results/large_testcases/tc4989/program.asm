.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
sbb esi, edx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1450952365 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmovnp ax, ax 
cmovnb si, ax 
movzx edx, dx 
add eax, -970609874 
sets cl 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -587376288 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 88 
imul ax, dx 
add dil, 34 # instrumentation
setz bl 
sub sil, 78 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add sil, -63 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
sub ebx, edi 
cmovz eax, edi 
lea rdx, qword ptr [rbx +rcx +63331] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -2046918940 
add ecx, eax 
test al, -40 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 141 
add sil, 112 # instrumentation
not eax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul eax 
sbb ebx, esi 
movsx esi, al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 92 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 16 
adc cx, -109 
btc bx, 31 
add dil, -23 # instrumentation
setl dl 
bts esi, 108 
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
cmovnz ax, bx 
cmp cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
