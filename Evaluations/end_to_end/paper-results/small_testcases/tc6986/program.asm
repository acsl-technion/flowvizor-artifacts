.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1998203169 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
movsx eax, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 80 
sub rcx, rcx 
cmc  
test esi, eax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rbx] 
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
cmp rdi, 43 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -32 # instrumentation
sbb rcx, rdi 
adc al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
