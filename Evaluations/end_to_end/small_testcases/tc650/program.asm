.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
mov sil, -67 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 38 
not dl 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and dil, -39 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -40 # instrumentation
cmovnp ebx, esi 
nop  
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
inc bx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
btc rdx, rax 
add dil, 10 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
movzx rdi, cx 
mov esi, esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
