.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
cmovnb rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
imul rdx, rdi, 57 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and eax, edx 
setp al 
add ebx, ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ebx, ebx 
cmp si, di 
not bl 
xor bl, dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -115 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
sbb edi, -22 
sbb rdx, 10 
bts bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
