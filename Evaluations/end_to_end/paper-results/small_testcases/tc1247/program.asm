.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1748073420 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
test rbx, rax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 74 
cmp rax, -538916301 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1135978122 
mov ebx, esi 
mov rcx, 8229881085618948998 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
bt dx, 9 
mov esi, 389647429 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
