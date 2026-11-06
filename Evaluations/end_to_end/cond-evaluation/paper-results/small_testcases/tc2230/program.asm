.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, al 
btc eax, 80 
add dil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
cmovnle bx, ax 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
jmp .bb_0.1 
.bb_0.1:
and ax, 28245 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
btr rcx, 175 
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dil, -123 # instrumentation
sbb cl, bl 
cmovnz eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
