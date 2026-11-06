.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, 58 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
cbw  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 96 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
cmp al, 13 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -68 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -43 # instrumentation
adc sil, 27 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 105 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
