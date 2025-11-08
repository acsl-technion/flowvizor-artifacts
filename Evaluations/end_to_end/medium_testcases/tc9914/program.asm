.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
cmovnb bx, ax 
bts rsi, 144 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 32 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec sil 
bswap rax 
and eax, -819640874 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and eax, 300263408 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
inc bl 
cmovp cx, di 
or eax, 1961866539 
movzx rsi, al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 78 # instrumentation
sbb ax, 6918 
cmovnbe di, cx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 164 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
cmovnle rbx, rsi 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
