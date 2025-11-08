.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
mov bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 57 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add sil, 88 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
sbb cx, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
add dil, 103 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -111 # instrumentation
setl al 
and dil, 121 
mul esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
or ax, -759 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -52 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
cmovs ebx, eax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 61 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -82 
sub cx, 46 
and bx, 94 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
