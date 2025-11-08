.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -2809 
setnz bl 
cmp ax, bx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
xchg al, bl 
xchg si, ax 
lea edi, qword ptr [rdx] 
adc sil, 27 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -47 # instrumentation
movzx bx, dl 
seto dl 
dec bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
mov dx, dx 
btc rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -578510878 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
adc di, 88 
jmp .bb_0.5 
.bb_0.5:
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 174 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
cmovz rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
