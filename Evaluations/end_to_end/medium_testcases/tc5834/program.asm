.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 74 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov cl, cl 
btr rax, 18 
jmp .bb_0.2 
.bb_0.2:
add dil, 9 # instrumentation
cmovnbe ebx, eax 
or ebx, 61 
xor rax, -1595958563 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 2109 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 49 
test ax, -2502 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rbx, rax 
and ax, 94 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
not eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
xchg rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
xor si, cx 
cmp cl, dl 
sub edi, -113 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
xor eax, -751039292 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
