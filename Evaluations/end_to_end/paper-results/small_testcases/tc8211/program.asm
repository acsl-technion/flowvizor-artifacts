.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -47 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
or rdi, -125 
cld  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
xchg ax, dx 
cmovnle rdx, rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 37 
xchg edx, eax 
mul rdi 
add sil, -36 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec al 
setz dl 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
