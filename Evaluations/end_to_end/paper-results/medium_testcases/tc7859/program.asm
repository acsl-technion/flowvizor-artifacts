.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, -94 
xor dl, -32 
test esi, ecx 
inc dil 
bt rsi, rdx 
add dil, -100 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -75 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 118 
sbb di, si 
xor rax, 80 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
mov al, -33 
setnz sil 
movsx rsi, dx 
adc rsi, rbx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
bt rdi, rdi 
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add rbx, 29 
adc cl, -6 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, -26 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 30 
xchg ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
