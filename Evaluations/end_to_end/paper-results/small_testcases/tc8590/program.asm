.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, 20 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 37 
cmovnle rbx, rcx 
or rax, 79 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 50 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
sub sil, -94 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 48 
cmc  
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
