.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, -108 
movzx edi, al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -96 # instrumentation
setnbe dil 
bt rax, 123 
add dil, -125 # instrumentation
cmovp rbx, rdi 
cmp dl, cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 10582 
xor si, -100 
or ax, 12338 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 50 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
xor cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
