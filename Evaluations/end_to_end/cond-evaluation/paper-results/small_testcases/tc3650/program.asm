.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -38 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
seto dl 
sub cl, -127 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -19262551 
xor dl, dil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rsi, 228 
adc al, 77 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 71 
bt ecx, 63 
add sil, 56 # instrumentation
bswap edx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 56 # instrumentation
adc bx, 9 
cmovnb ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
