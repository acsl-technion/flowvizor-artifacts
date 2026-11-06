.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, dl 
sbb dil, -128 
movzx cx, al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 108 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 98 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
cmovnb ecx, ecx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 5 
movsx rbx, cx 
adc dl, -63 
dec cx 
neg dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 112 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
bt rdx, 244 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, -56 # instrumentation
inc sil 
sets bl 
sbb rax, 22 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
not cx 
dec edx 
cmovz rbx, rcx 
test di, 4353 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
