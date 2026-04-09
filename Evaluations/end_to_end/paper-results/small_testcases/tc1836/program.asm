.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, dl 
cld  
imul eax 
add dil, -62 # instrumentation
setbe sil 
and dx, -13 
sub rdi, rcx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
cmp rbx, rdx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, 64 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
cmovno rbx, rcx 
btc ebx, eax 
xor al, 9 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -1 
setp al 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
