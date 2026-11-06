.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 98 
xor al, -26 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rbx, rdx 
xor ax, 13434 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
movzx rbx, cx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
setz al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx rsi, ax 
mov al, sil 
add edx, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
add sil, 44 # instrumentation
adc eax, -923123500 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
