.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1630714543 
cmovo dx, dx 
or edx, 1 # instrumentation
add sil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 3 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc di, si 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 110 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 56 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
cmovnp di, ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rdx 
add dil, 110 # instrumentation
adc sil, -67 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
