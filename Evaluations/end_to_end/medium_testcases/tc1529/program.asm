.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
setns dl 
sub cl, dl 
setns bl 
sbb rbx, 66 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ecx, edi 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
or bx, 32 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -24 # instrumentation
adc rcx, rdi 
movzx edx, bl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -53 
or sil, -10 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 49 # instrumentation
cbw  
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
add si, dx 
or rcx, 107 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
