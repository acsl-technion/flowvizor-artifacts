.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
lea rcx, qword ptr [rbx +rsi +1915] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 64 
sub eax, 351133178 
clc  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, 188453347 
mov rdi, 4653925914206089256 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
sub al, 90 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt cx, 205 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -50 
sub bl, -61 
not dl 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx di, bl 
cmp eax, edi 
jmp .bb_0.3 
.bb_0.3:
movzx ebx, ax 
and dl, dl 
xchg bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 115 
cmovnl rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
