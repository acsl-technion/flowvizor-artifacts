.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
cmovnl cx, si 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
not bl 
mul rbx 
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -78 # instrumentation
cmovnle edx, edi 
xchg di, cx 
or si, ax 
dec dx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add sil, -67 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
cmovo rdx, rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
adc ax, 16898 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -115 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
