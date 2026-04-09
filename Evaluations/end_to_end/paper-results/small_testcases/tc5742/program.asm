.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
cmovnl rdx, rdi 
neg ecx 
bts rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 116 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 29 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
sbb ax, 1889 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
adc rax, 893883360 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
