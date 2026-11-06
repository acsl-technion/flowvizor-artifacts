.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
add ebx, 18 
jmp .bb_0.1 
.bb_0.1:
btc esi, 28 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1275052199 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 83 # instrumentation
setnb dl 
cmp eax, 954220214 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
setp sil 
movsx rax, cx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 208 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
cmovp si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
