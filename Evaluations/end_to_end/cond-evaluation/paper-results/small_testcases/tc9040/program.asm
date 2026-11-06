.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov sil, dil 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 24 
add cl, bl 
xor bl, -127 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 13 
btc ax, ax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 56 
cmovnz edi, ebx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 73 
add dil, 109 # instrumentation
cmovnb esi, edx 
cmovno rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
