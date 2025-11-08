.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
sbb ax, 10979 
not dil 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -14 
add ax, 31766 
cmovnl si, bx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -2 
btc esi, eax 
add rsi, rbx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 47 # instrumentation
cmovnl edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
and rdi, -102 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
