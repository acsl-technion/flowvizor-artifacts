.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 169 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
adc al, 26 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
cmovz ecx, edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -59 # instrumentation
xchg cl, cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
adc rsi, 110 
setle bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
xor bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
