.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -2002264084 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -97 # instrumentation
setb sil 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 118 
add dil, -80 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -5 
setbe al 
adc edi, edi 
sub al, -88 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
add al, 73 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp esi, esi 
bts rbx, 80 
add sil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
bts eax, edx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
