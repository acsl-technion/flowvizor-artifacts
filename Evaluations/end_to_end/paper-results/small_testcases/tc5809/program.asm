.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
imul bx, dx 
btr rbx, rsi 
adc rcx, 110 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -27 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
movzx si, bl 
or dil, 44 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
imul bl 
bts edi, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
cmp dil, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
