.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
cmovz esi, ecx 
cmp al, 85 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
adc cl, al 
adc rax, 962787116 
movzx eax, dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 125 
add dil, -77 # instrumentation
cmovnl rax, rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 3 
cmp rsi, -125 
adc bl, -86 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
