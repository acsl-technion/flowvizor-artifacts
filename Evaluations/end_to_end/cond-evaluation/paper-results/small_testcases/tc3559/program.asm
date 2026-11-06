.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
mov bx, -22654 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovz rbx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
sub edx, edi 
or bl, bl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 123 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
jmp .bb_0.2 
.bb_0.2:
movzx di, dl 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
