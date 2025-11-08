.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 674575100 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
xor eax, 1161835519 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 86 # instrumentation
cmovnp edx, edi 
sahf  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, 100 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 8 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
movzx ebx, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add dil, -38 # instrumentation
cmovo eax, ebx 
cmovo bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
