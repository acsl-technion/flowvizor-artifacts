.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 61 
xchg dx, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 105177146 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, 41 
and bl, bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
mul dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, -34 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
cwd  
xchg di, ax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
xor edx, 96 
nop  
adc ax, 23561 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 126 
and sil, -70 
movsx dx, dl 
test esi, ecx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
cmovnbe rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
add dil, 51 # instrumentation
setnp sil 
cmovle cx, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, 107 # instrumentation
sbb rax, -788649433 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 103 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
