.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 228 
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
add al, 50 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -65 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 8 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
bswap rcx 
btc bx, ax 
add sil, -45 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rcx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
