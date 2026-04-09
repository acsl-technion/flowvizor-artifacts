.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
adc rax, -1228534991 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 155 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dx, 98 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
sub si, -101 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
mul rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 122 # instrumentation
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
test si, cx 
xor al, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
