.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, bx 
not cl 
neg rdx 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
cmp sil, 71 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and si, -68 
cmovnbe edx, edx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], 127 
add dil, -59 # instrumentation
cmovns rbx, rax 
and ax, 58 
movzx di, cl 
dec dl 
sub eax, 261578327 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -66 # instrumentation
setnbe cl 
cmp sil, -18 
cmovb di, ax 
btr cx, 197 
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
bt rax, 13 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 13610 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 63 # instrumentation
cmovz ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 11 
lea ebx, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
not dil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
xor ebx, edx 
test dl, 106 
jmp .bb_0.6 
.bb_0.6:
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 95 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
bts rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
