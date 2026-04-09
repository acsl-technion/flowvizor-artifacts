.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
adc di, di 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 16 
add dil, -42 # instrumentation
setnle bl 
sbb cl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 95 # instrumentation
cmovbe edi, esi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -42 
bts rdx, 83 
and bl, dil 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -17 
btr cx, 79 
add dil, -51 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 21 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ebx, eax 
cmovl rsi, rdi 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
seto bl 
imul ebx, esi, -4 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dil, cl 
cmp rdx, -86 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
