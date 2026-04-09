.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
add sil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
neg sil 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
movzx edi, cx 
cbw  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -92 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 61 # instrumentation
cmovnl rdi, rbx 
btc si, cx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
cmovnz eax, ebx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
inc si 
mov esi, 889456413 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
