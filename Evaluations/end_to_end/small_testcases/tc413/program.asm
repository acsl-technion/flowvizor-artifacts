.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
sbb ecx, 83 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 33 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 73 
inc rcx 
imul rdi 
bt rdi, 95 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
