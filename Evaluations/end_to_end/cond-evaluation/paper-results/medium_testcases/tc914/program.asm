.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 26 # instrumentation
cmovbe di, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 172 
xor dl, cl 
mov cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -82 # instrumentation
cmovns rax, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
imul bl 
add dil, 4 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -37 # instrumentation
setnz dil 
setb al 
cmovnl edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts dx, bx 
add eax, 273879504 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add dil, 10 # instrumentation
adc ecx, -59 
dec rax 
cmp bl, 32 
test dil, -59 
sub al, cl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
