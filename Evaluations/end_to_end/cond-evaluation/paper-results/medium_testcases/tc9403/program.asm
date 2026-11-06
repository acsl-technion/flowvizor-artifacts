.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
sub ax, -20056 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add cx, si 
sbb eax, -768650701 
cmovle rdx, rsi 
and rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
adc cl, dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 32 # instrumentation
cmovo ebx, edi 
dec dil 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
add dil, -56 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -12 
or eax, -1418546802 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
cmp al, -55 
adc al, -123 
setp dl 
adc rax, -1826873240 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
