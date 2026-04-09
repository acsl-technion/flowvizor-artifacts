.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
neg dil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx dx, bl 
add bl, cl 
mov rbx, 9182019591651440194 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -62 
xor dil, -25 
sbb sil, dl 
adc rdi, 65 
and al, -41 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 68 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 142 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
