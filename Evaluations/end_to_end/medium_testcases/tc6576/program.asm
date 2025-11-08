.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
cmovo esi, eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -116 
sbb dl, 51 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
setz bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
cmovnl rbx, rbx 
bts ax, 225 
movzx rcx, bx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul bl 
cmp al, 79 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
xchg rcx, rbx 
or rdi, 54 
adc edx, edx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
not dl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
sbb dil, 2 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, -452483803 
adc rdx, -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
