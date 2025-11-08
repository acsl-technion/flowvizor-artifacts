.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
sbb al, 51 
adc edx, -1 
sbb ebx, -111 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 53 
cmovnb rax, rcx 
or dl, 42 
setnz bl 
btc rcx, rdx 
add dil, -12 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -7 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
sbb bl, bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
setns bl 
btc ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
adc dx, -65 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mov cx, di 
sahf  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -100 
setno cl 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
test rax, 1908491954 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 25 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
imul cl 
add sil, -67 # instrumentation
cmovnbe rbx, rdi 
setnbe dl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr dx, 99 
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
mov cl, -74 
bswap edi 
cmovs eax, ebx 
mul rax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
