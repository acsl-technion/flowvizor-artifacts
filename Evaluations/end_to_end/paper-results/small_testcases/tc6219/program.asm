.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -121 
bts dx, di 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
movzx ebx, dl 
btc edx, 8 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -87 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
std  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
sub cl, -6 
setb bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
