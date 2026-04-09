.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
btc si, bx 
setbe dl 
and eax, -141383442 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 126 # instrumentation
adc bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
cmovb ax, ax 
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 68 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
