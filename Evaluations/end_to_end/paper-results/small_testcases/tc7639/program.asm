.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmovnl di, di 
cmovp ecx, ecx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
sbb edi, 71 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 13 
btc si, di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
