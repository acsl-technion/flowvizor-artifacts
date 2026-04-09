.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 321702786 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
sbb eax, 259850555 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
cmovns rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
neg cx 
bt bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
