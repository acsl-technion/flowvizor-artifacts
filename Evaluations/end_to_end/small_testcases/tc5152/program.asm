.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -121 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
mul si 
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
cmp al, -22 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ebx, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -122 
test rdi, 654567397 
jmp .bb_0.3 
.bb_0.3:
add dil, 127 # instrumentation
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
xor sil, -83 
btr eax, 124 
xor cl, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
