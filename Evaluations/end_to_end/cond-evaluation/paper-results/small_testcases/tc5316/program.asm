.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
and cx, -109 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
or al, 5 
movsx rdx, di 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -123 # instrumentation
adc sil, cl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 79 
cmp rbx, rdi 
jmp .bb_0.2 
.bb_0.2:
xor eax, -163620354 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
lea rax, qword ptr [rbx +rax +57478] 
cmovnz bx, ax 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
