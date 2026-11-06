.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, al 
adc rcx, -123 
adc dl, -47 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
clc  
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc si, bx 
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
movsx rdx, ax 
setnle al 
add sil, -123 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
setns al 
movsx rcx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul dx, cx, -101 
not rsi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -122 
setl dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, edx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
