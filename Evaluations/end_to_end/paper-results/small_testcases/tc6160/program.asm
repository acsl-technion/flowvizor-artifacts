.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -128 
or edi, 126 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -103 
cwde  
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
dec dl 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
and di, -44 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
adc edx, 36 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
