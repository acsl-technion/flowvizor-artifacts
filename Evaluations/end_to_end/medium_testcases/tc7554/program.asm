.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
setnz dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
movsx edi, bl 
test rax, 321120917 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
cwde  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 223 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
adc dil, -119 
test bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 17 
add dil, 22 # instrumentation
setns dl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
xchg rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
sbb si, -69 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rax, rax 
sub ax, 12637 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
