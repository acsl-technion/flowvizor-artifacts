.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 343409265 
cmovnz bx, di 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
inc rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 38 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
cmovz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
jmp .bb_0.1 
.bb_0.1:
add sil, 118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
test al, 22 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -101 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
lea si, qword ptr [rdx +rax] 
adc bx, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
