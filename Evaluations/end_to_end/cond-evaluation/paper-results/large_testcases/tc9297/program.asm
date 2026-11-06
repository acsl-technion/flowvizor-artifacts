.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 57 
setl sil 
sub rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 117 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
add dil, -77 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 99 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
or sil, -61 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -84 
jmp .bb_0.3 
.bb_0.3:
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -75 
setl dl 
nop  
cmovz ax, cx 
sbb edx, -62 
cmp rax, rcx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ecx, edx 
add edx, edx 
setnz al 
test sil, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -21 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and edx, edx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -222901828 
add rax, 99 
bts rsi, 202 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
mov dil, al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ax, 6966 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
add al, sil 
test rax, -368639947 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
