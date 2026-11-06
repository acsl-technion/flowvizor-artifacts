.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
setnz bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 32 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -125 # instrumentation
sbb rbx, -54 
not si 
dec rax 
setnl cl 
xor al, 17 
cmovnp rsi, rdx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
setbe bl 
sub rcx, rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, edx 
movsx eax, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -17 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
dec ax 
sub rdi, 99 
adc rcx, rsi 
and edi, ecx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bts rbx, 133 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
bt edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
