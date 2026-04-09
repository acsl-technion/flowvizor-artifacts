.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, rax 
cmovnp ecx, eax 
cmovp ecx, edi 
cmovp ax, di 
inc rdx 
test al, 112 
or bl, -32 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 74 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
btr dx, 220 
jmp .bb_0.1 
.bb_0.1:
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
bt esi, 85 
std  
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmp bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
