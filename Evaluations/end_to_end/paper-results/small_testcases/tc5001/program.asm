.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
cmovp rcx, rsi 
cmovnb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
test rax, rsi 
cmovbe rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
and rax, -1396922647 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bl 
not rdi 
sbb cl, 90 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
test sil, 95 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
adc esi, edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
