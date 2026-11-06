.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
cwde  
xchg di, si 
cmovnz bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 23 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 15 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
adc al, 55 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test esi, 139579262 
cmovnl di, si 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 74 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -74 
mul bl 
or eax, 2059492866 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, -1582098967 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
