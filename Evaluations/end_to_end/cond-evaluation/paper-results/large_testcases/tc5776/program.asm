.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rsi 
xor rbx, rbx 
sub ebx, 73 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -34 # instrumentation
xchg rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 213 
setb bl 
cmovnz rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -118 # instrumentation
movzx dx, dl 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
add sil, -113 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, 107 
or edi, -106 
test al, 24 
imul rsi 
movzx rax, si 
xor cx, dx 
test rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add sil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cl, -74 
sbb al, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -979029420 
movsx rdx, al 
sbb rdi, -66 
cmovz cx, di 
dec rsi 
setz dl 
btc di, 5 
mul esi 
test eax, 481923268 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
inc dx 
add edi, 0 
sbb ax, 1626 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
