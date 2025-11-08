.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
test ecx, 259305621 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
setnle al 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 78 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
mov cl, 91 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
lea si, qword ptr [rax] 
not rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -24 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bl, cl 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
movzx rbx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
