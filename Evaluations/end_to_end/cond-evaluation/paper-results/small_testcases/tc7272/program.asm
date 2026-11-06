.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
xor bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
setnz al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 122 # instrumentation
cmovnbe ecx, edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -28394 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
test rax, rbx 
seto dl 
setnb dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dx, 28928 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
dec rdi 
movzx rsi, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
