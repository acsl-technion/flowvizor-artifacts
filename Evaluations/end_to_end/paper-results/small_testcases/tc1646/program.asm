.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1900832726 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 102 
sub rax, 527406622 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 23 # instrumentation
setno sil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 26 
dec edx 
imul cl 
add sil, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -55 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -29 # instrumentation
setp sil 
sub cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
