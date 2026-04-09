.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
setle cl 
cmovo dx, di 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
sub rsi, -111 
cmovo ecx, eax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
cmovl eax, edx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 88 
cmovnl rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -93 
cld  
cmovnle ax, di 
setns bl 
bts ebx, 116 
lea rcx, qword ptr [rdi +rcx +7450] 
dec sil 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
movzx edi, sil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 79 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
adc edx, 68 
jmp .bb_0.3 
.bb_0.3:
mov rcx, -3223449942417037159 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -92 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
