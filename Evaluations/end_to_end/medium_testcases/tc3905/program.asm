.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
cmovnp cx, cx 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add rax, -238533313 
xchg rdx, rax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 10 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 80 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 48 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
btr rcx, 185 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 39 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 97 
sub edx, -80 
mov rdi, rax 
cmovnbe rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
sub dil, 6 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
test rdx, -390611703 
add dil, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
