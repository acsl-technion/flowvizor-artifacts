.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 12 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
stc  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1699037210 
setp cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
cmovs esi, esi 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
cmovp rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
