.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, -4 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 63 
sub ax, 24003 
or eax, 1358492070 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
xchg rax, rax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 17 # instrumentation
adc dx, 105 
lea di, qword ptr [rdx] 
adc rax, rbx 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test eax, -734190274 
or al, 107 
or al, 48 
setl bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 46 
adc sil, -9 
mov dx, bx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
cmovnl rdi, rsi 
setp dil 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -4 # instrumentation
setl dil 
mov ax, 5407 
xor ax, 21485 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
