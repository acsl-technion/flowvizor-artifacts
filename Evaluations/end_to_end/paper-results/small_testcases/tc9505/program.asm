.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
sbb eax, -685097319 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
movsx di, cl 
inc rax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -126 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
or cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
cmp dil, -3 
setle cl 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
test bl, -74 
and sil, 29 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
