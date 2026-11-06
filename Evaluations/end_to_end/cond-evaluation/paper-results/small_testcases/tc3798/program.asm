.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
sbb eax, -1914527508 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 68 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
mul al 
add sil, -63 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
bt rcx, 55 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 97 
mov rdi, -1927923041114964640 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 28 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
