.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
sbb al, 12 
cmovz bx, si 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -110 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul si, si 
dec bl 
and eax, -159049245 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
cmovz si, dx 
setb dl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
