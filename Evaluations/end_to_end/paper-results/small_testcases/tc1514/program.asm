.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
cmovo rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -24 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], dx 
test eax, -924584289 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 181 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
add sil, -36 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
btr rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
