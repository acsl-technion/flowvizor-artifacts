.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add dil, -61 # instrumentation
cmovle edi, ecx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 29 # instrumentation
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -37 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
adc dil, -71 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
dec ax 
cmovle ecx, esi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
