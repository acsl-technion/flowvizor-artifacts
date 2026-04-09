.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
cmovl cx, bx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 11 
add sil, 66 # instrumentation
bswap esi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -906769766 
lea ebx, qword ptr [rsi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edi 
add bl, dl 
setb cl 
bt rdx, rax 
mul dl 
xor dil, 101 
imul dil 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rsi, rbx 
xor rbx, rdx 
imul ebx, esi 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], -67 
add dil, -63 # instrumentation
xchg bl, cl 
setnl bl 
bts rbx, rsi 
test bx, si 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
cmovle edi, edi 
adc rax, 849546557 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
imul al 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -106 # instrumentation
bswap esi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
sets dl 
imul eax, esi 
add eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
