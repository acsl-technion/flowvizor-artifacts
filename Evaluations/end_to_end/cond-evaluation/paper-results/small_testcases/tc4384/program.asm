.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
cmovz cx, di 
cmovnp ebx, ecx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 97 # instrumentation
cmovz si, dx 
setp bl 
or dl, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dil, 49 # instrumentation
cmovp edi, eax 
cmovs rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 220 
jmp .bb_0.3 
.bb_0.3:
neg sil 
and rax, -1383223174 
cmovp rdx, rax 
btc rbx, 131 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
