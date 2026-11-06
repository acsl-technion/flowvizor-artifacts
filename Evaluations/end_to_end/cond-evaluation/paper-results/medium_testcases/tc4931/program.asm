.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
movsx esi, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
test sil, -50 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 154 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
cmp rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -55 
cmovp rdi, rax 
xor al, 13 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
xor edi, -74 
jmp .bb_0.2 
.bb_0.2:
add sil, -97 # instrumentation
btc rsi, rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
adc dil, -47 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -100 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
sbb al, sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 12 
cmovb ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -21 
mov cl, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
