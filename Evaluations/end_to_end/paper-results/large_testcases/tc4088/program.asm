.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -3 
test ax, -24946 
imul di, cx 
add sil, 101 # instrumentation
cmovnp ebx, edx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
bts bx, bx 
add dil, -74 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
mov di, 18369 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -3 # instrumentation
sbb rax, 1556101144 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec rcx 
add sil, -71 
xchg rsi, rdi 
cmovnl rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 43 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 114 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 105 
or ax, 11243 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
dec sil 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 136 
add sil, 34 # instrumentation
cmovnp di, dx 
test ax, 4491 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 92 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 83 
test rax, 1003683546 
adc ax, 125 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 237 
movsx rdx, dil 
dec rbx 
setb bl 
imul eax, edi, 97 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
