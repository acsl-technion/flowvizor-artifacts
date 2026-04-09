.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
xchg si, dx 
cmovb edx, esi 
mov rdi, rdi 
xor rsi, rax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -5 # instrumentation
cmovns dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and ax, 14849 
xor bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 69 
sub sil, 93 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
setp cl 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
