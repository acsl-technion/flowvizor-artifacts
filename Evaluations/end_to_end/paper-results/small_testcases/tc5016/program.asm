.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
cmovs rax, rcx 
clc  
cmovnl bx, dx 
or edx, esi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -23 # instrumentation
setle dl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
test rax, 443225170 
cmovo edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 32 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
