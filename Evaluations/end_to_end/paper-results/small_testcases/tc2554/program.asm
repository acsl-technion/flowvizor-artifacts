.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
xchg rax, rax 
bt ax, bx 
xor ax, 26928 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 91 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, -42 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
neg al 
cmovnl si, si 
xor ecx, 112 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
add dil, -36 # instrumentation
cmovnle ax, di 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
