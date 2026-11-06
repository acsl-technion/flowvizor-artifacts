.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
cmovp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 105 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
adc si, dx 
test al, -100 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 59 
dec rsi 
mul edi 
add sil, 85 # instrumentation
cmovnbe ebx, ecx 
neg ebx 
add di, bx 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
setnp bl 
cmovno si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
