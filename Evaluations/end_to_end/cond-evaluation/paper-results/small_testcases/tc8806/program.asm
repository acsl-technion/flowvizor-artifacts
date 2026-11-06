.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -7676 
inc cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -19266 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
imul ebx, edx, -106 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 65 
inc rax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
or bx, ax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul al 
cmp dl, bl 
cmovnz ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
