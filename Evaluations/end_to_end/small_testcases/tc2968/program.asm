.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
cmovnp eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
movzx esi, al 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
add dil, 17 # instrumentation
cmovnle rax, rdx 
sub eax, -874896529 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
bts rdi, 123 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 107 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ebx 
cmp dil, -24 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
