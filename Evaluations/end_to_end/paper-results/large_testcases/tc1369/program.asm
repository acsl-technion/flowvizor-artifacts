.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 64 
add dil, 15 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
mov rbx, rdi 
setns al 
imul ax, di, -99 
xor rax, -50 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
xor di, dx 
cmovnl rax, rax 
sbb al, -91 
xor bx, 23 
adc al, -111 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -61 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cld  
btc esi, edi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, -107 # instrumentation
cmovs ebx, edi 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add al, 96 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
setns sil 
and sil, -95 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, 773406677 
sub ax, 54 
or al, bl 
sbb rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
adc dx, -72 
cmovnl eax, edx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -33 
cmp ax, 12475 
cmovbe rcx, rsi 
cmc  
cmp sil, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
