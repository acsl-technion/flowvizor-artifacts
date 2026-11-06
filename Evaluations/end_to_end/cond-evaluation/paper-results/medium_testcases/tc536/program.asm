.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
lea rcx, qword ptr [rax +rax] 
movsx eax, bl 
setnz dl 
mov dl, cl 
sub rax, 1765082438 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
add sil, 71 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test bx, 5749 
movsx rcx, di 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx ebx, dl 
and rdi, -46 
test rax, 654065717 
inc rax 
setp dl 
cmovo rcx, rax 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub eax, -1516123257 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 169 
add sil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 79 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
movsx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
