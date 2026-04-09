.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
sbb edx, -97 
adc eax, -531292453 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 157 
btc rsi, rdi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 71 # instrumentation
xchg edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
xor al, cl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
sub rdi, 12 
cmovo rax, rcx 
jmp .bb_0.3 
.bb_0.3:
mov bl, 115 
movsx rax, cx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -809819832 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -98 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 105 
sub eax, 1894467401 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -124 # instrumentation
sbb cl, al 
sub cx, 55 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmp rcx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
