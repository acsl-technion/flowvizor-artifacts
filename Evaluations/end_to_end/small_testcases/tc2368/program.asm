.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc eax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
neg rdx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
nop  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor si, ax 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add dil, 104 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
xor ecx, -46 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
test dl, al 
bt ax, cx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
movzx rcx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
