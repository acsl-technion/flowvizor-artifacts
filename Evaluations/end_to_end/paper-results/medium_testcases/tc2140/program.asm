.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
stc  
sub ax, 12857 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
or cl, al 
cmp rax, -64030382 
cmp rax, rcx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -128 # instrumentation
cmovle bx, di 
adc rcx, rdx 
cdq  
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rax, 224 
add sil, 30 # instrumentation
cmovns ax, bx 
add esi, 107 
or di, ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -26576 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 60 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 89 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
bts rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
