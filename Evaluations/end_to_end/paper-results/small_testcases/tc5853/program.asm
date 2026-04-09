.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 41 
setnz al 
btr di, ax 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 71 
dec cx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
cmp sil, 95 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovnl rax, rbx 
setno bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
