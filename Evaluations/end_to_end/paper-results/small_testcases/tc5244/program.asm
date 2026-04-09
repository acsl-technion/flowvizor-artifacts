.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
or cl, -88 
xor rsi, -39 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmovnl rsi, rax 
movsx cx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
