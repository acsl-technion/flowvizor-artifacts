.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, 205 
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -1 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 77 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, -21 
cmovb edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
or eax, -1253800586 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 0 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
test rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
