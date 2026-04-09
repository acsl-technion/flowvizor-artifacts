.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
adc eax, 539917464 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 238 
add edi, edx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
xchg bx, di 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 30 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
bswap rsi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 104 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add sil, -34 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
cmovno dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
