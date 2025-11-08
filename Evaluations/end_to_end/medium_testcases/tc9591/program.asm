.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -110 
cmovnp eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 6 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -97 # instrumentation
sbb al, 12 
cmovz bx, si 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1178111700 
jmp .bb_0.2 
.bb_0.2:
dec bl 
and eax, -159049245 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
setb dl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
cmovb edi, ebx 
setnb cl 
cmovb edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
cmovz si, dx 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
