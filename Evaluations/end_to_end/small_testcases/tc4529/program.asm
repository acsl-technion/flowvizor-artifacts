.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
sbb eax, -68832675 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, -28 # instrumentation
cmovns ecx, eax 
std  
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
setno sil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sub di, 23 
bt edi, 146 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 14 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 24 
movsx edi, di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
xchg cl, cl 
or ax, 1379 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
