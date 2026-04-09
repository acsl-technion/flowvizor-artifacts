.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
cmovz rdi, rcx 
cmp edi, ecx 
xor ax, dx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
sbb ebx, ecx 
imul di, dx, -61 
sbb rbx, -47 
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
sub rdi, -71 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx, di 
add dil, 118 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -114 
adc al, -66 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
