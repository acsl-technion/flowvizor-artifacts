.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, 75 
imul rdi, rcx 
add sil, 59 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
xor cl, dil 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 130 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, 117 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, -1107967908 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 84 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -126 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
cmovnp dx, ax 
bts si, cx 
sub eax, 1611824686 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
