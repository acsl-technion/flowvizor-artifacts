.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, dx, -84 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -30 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 8 
setnl sil 
setbe bl 
movsx bx, bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 64 # instrumentation
sbb rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -96 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 30 # instrumentation
cmovnbe rax, rbx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 195 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
bts rsi, 14 
add dil, -30 # instrumentation
cmovs rsi, rcx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
bts esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
