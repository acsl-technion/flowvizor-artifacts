.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, 4948515416861797385 
test dil, 119 
cmovo ecx, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdi, rax 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
dec rdx 
setno bl 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 195 
mul dx 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 7 
cmovl esi, ebx 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
