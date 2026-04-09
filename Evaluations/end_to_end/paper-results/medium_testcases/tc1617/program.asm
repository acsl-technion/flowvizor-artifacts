.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
nop  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 123 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 958219682 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 54 # instrumentation
adc rax, -128 
not di 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
adc eax, -601444560 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 95 
cmovnl rbx, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -114 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
add sil, -3 # instrumentation
adc di, dx 
cmp bx, si 
clc  
test rdx, rbx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
cmovnl si, di 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
