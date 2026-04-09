.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1091415947 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdi 
test ax, ax 
sbb esi, 124 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul eax 
adc ax, 2984 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and bx, -126 
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
add sil, 81 # instrumentation
setp dil 
imul rbx 
imul rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
