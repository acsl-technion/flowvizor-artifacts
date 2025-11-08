.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
sbb rax, -1224281096 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -35 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
xor edx, -66 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
movsx eax, dx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 2 # instrumentation
sbb sil, -39 
setnz dl 
bts cx, bx 
test rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
btc di, di 
add sil, -83 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, dil 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
lea edi, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
sub cl, -16 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
setnp bl 
cmovz rax, rax 
cmp edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
