.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, 23 
dec bl 
clc  
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cx, cx 
sub al, 34 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
adc dil, -127 
test edi, -1155719704 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
sub ebx, -27 
neg rax 
cmovnl si, ax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -10 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 92 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
setp dl 
bts rax, rbx 
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, -82 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 51 
add rbx, 107 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
