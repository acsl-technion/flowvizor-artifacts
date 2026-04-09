.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
setp sil 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
cmovl rax, rdi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cld  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 51 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
add eax, 346560812 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
add rbx, rbx 
setp dil 
add esi, ebx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
