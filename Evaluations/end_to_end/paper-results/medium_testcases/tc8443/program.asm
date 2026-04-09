.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
sub rdx, rbx 
bts rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
btr eax, ecx 
add sil, 61 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -79 # instrumentation
sbb rcx, -39 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
or edi, -123 
or al, -124 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 16 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 92 
add bx, 89 
xor si, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
cmovnbe rsi, rdi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 86 
mov dl, 37 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
