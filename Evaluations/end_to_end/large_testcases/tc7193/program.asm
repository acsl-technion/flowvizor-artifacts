.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
setns dil 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -120 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and dl, bl 
test sil, -30 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -73 
imul bl 
add sil, -34 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or edx, ecx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
sbb dx, -36 
mov dl, -30 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -78 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, 57 
cmovnl si, dx 
test rcx, 229574552 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
bswap edx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 127 # instrumentation
sbb ebx, 102 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
sahf  
movzx cx, bl 
and edi, eax 
sahf  
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 731825022 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
xor al, -20 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
dec eax 
adc sil, -124 
add al, 115 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
lea rcx, qword ptr [rdx] 
movzx eax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
