.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -36 
movsx esi, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
test sil, -50 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -55 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 154 
add dil, -25 # instrumentation
cmovp rdi, rax 
xor al, 13 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -8 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
adc dil, -47 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -100 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
btc rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
