.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, -113 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul esi 
sub al, 77 
cmovnbe rdi, rbx 
bswap ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 0 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -544322877 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -57 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bx, di 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -81 
add ebx, eax 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
