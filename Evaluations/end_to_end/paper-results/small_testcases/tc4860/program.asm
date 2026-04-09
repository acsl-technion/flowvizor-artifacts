.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, bl 
sub rdi, rdi 
nop  
neg cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dil 
test rax, -119849705 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -60 
bt rbx, rdi 
add dil, -26 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt cx, di 
add dil, -49 # instrumentation
cmovs rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
