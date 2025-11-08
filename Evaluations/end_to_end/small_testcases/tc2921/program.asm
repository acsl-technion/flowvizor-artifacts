.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
or al, bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and ax, 35 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
dec esi 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
mul bl 
dec al 
cmovp dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -89 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 51 
add ebx, 59 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
