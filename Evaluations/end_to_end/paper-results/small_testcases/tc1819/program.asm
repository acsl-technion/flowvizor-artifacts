.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 2 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
movzx edi, sil 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 43 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
adc al, dl 
cmp edx, -107 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 34 # instrumentation
setnle bl 
cmovnp si, cx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 126 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
btc ax, 117 
jmp .bb_0.3 
.bb_0.3:
add dil, -68 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 13 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
