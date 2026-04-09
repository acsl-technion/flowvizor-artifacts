.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
jmp .bb_0.1 
.bb_0.1:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
sbb rdi, 58 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
cmp al, bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
sub ax, 23223 
setz bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
setns dl 
cmovz edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
