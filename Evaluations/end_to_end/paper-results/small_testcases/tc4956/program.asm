.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -2010723187 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
cmp di, ax 
xor eax, -80 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
sbb dil, 1 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
sbb dil, -51 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 196 
sbb rdi, -91 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
