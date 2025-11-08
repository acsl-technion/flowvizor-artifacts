.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -437693919 
mul rcx 
xor dil, 7 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, -101 # instrumentation
sbb al, -16 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
adc sil, dil 
xor cx, -89 
adc rax, 1635616422 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
and dil, -94 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dx, dx, 54 
add sil, -65 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -50 # instrumentation
cmovnl ebx, edi 
cmovo rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 81 
sbb bl, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dil, -40 
test al, bl 
cmovl rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
