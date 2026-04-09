.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
add rsi, rax 
add ax, si 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
imul edx, eax, 10 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
cmovnp dx, di 
or ax, -22225 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg bx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 98 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
movzx rsi, di 
cmovl rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
cmp bl, dl 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
