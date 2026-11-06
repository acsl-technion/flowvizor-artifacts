.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, al 
cmp eax, 776775223 
adc cl, cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -979450007 
cmovo ax, di 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
and eax, 1864462921 
cmovp rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
jmp .bb_0.1 
.bb_0.1:
or al, -117 
mov di, 13483 
setb al 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dl, -119 
or rax, 1258654320 
cmovno bx, ax 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
imul rdi, rax 
movsx rdi, cl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 20 
add sil, 100 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edi, 2065654438 
btr ecx, 12 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 102 
or rdi, -24 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 919457313 
neg eax 
cmovnp eax, esi 
or ebx, 11 
mov cx, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add sil, -30 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
cmovb si, si 
setnb bl 
cmp rsi, 66 
or rdx, -44 
cmovb rax, rax 
cmovz si, bx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
