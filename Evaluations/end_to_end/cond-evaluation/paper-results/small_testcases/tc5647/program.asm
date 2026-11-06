.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1480736455 
mov dl, -76 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
cmovnl rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
cmovnb ax, bx 
cmovnbe si, cx 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -26 # instrumentation
cmovnbe cx, di 
imul ax, ax, -109 
sbb ax, 5868 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmp dl, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
