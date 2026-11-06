.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdx 
dec cl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -110 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dl 
or esi, 51 
test ax, -1476 
sub rsi, rdi 
setl al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
or dil, 125 
neg bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 61 
adc dil, 104 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
xor al, cl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 51 
neg rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -30 # instrumentation
cmovnl di, si 
setns al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
cmovo cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
