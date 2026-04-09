.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
imul ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
sub edx, 43 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 86 
cmovnle di, si 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
neg si 
test ax, cx 
inc rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmp rax, -80537935 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
