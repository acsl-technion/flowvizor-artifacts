.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, dx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 116 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 19 
add rax, 1152816809 
jmp .bb_0.2 
.bb_0.2:
imul ax, di, -123 
sbb cl, -85 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 106 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 41 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
xor eax, 1604225623 
mov bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
