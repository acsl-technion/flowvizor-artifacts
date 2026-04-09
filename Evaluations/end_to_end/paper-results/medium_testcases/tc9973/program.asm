.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
xor rbx, 125 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
sahf  
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 31 # instrumentation
cmovnp bx, di 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
test di, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
test rax, 1599899515 
setns dl 
setnl bl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -80 # instrumentation
cbw  
mov cl, 42 
adc rax, 1142265721 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 82 # instrumentation
sbb al, 6 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dx 
btc rbx, 60 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
