.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -21620 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add sil, -92 # instrumentation
cmovle edi, ecx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
setl bl 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -115 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not esi 
xor eax, 1101475488 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
adc dil, -71 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
dec ax 
cmovle ecx, esi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 246 
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 10 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -20 # instrumentation
cmovnb si, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
