.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 108 # instrumentation
cmovbe rbx, rcx 
or cx, dx 
neg dl 
xor rax, 788746800 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
jmp .bb_0.2 
.bb_0.2:
or rax, 122 
and dx, 92 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 81 
or dil, cl 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
