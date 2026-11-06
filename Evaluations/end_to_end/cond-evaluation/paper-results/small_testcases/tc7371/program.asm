.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], dx 
cmovo ax, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
xchg rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdi, 255 
adc edi, 123 
xchg ebx, eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, -113 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
setle dil 
imul cl 
movsx rsi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
