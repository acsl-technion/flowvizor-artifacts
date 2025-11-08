.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add sil, 20 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 29 # instrumentation
sbb edi, eax 
sbb ax, dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 118 # instrumentation
sbb ax, -9084 
cmovz di, si 
setnbe sil 
jmp .bb_0.3 
.bb_0.3:
add dil, -125 # instrumentation
adc rax, 602293944 
setle bl 
cmp dl, -97 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
setl dl 
not cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
not rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 107 # instrumentation
cmovnl rcx, rax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts si, 11 
xor edx, eax 
sbb rdx, 69 
or dx, dx 
test rax, 2057702019 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
