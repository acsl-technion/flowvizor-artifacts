.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -312 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
test rax, -75444069 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 182 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
sub dl, dl 
btc rdi, rdi 
add sil, -74 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
cmovnle dx, bx 
setz bl 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
test ax, ax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
cmovo rdx, rsi 
sub eax, 75 
add al, 87 
movsx esi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
