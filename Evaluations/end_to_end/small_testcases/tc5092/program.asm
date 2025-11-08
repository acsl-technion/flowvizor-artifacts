.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
cmovnle rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr edi, ecx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
cmovnp esi, edi 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -126 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 127 
adc rax, 1603996897 
and bx, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
