.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
inc cx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
mov rax, 2010380229186407240 
test dx, 25720 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -16740 
cld  
cmp rax, -114 
cmovnbe rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -19 # instrumentation
cmovnp rbx, rbx 
test al, -23 
cmp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 0 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 124 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
