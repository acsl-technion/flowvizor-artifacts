.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
btc rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1855144276 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -119 
cmovb edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
mov rbx, rdx 
sbb bl, 96 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -35 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
