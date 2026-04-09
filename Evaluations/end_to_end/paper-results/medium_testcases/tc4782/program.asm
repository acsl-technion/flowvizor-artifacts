.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, di 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 96 
nop  
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor dl, -52 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 83 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -48 # instrumentation
cmovp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
xor dil, 96 
adc bl, bl 
imul cx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 49 
jmp .bb_0.3 
.bb_0.3:
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 66 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
adc edx, 29 
mov dl, dl 
and edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
setl dil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -7 # instrumentation
xchg rcx, rax 
setp bl 
sbb ax, di 
and eax, 466465677 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
