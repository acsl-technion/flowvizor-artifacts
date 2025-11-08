.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, -2 # instrumentation
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -64 # instrumentation
cwd  
setp cl 
cmovnp rbx, rax 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 27 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -99 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
inc bl 
lea di, qword ptr [rax +rbx] 
setz dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
btc ecx, 124 
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
imul rdx 
adc al, 7 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -50 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -29 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
mov sil, dil 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
imul cl 
add dil, 32 # instrumentation
cmovbe si, bx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmovl rsi, rbx 
or rsi, rsi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
cmovnl ebx, ecx 
inc rdi 
cmovz rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
