.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 70 
xor rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
cmovnb rdi, rbx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -85 # instrumentation
not edx 
cmovle rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
adc sil, 87 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp dil, -72 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
sub ax, 32199 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
neg dl 
sub eax, ebx 
adc cl, bl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -94 # instrumentation
cmovnp ax, cx 
cmovnl eax, edx 
jmp .bb_0.4 
.bb_0.4:
bt di, cx 
cmp bx, dx 
inc di 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -51 # instrumentation
setnp cl 
sub dl, 109 
jmp .bb_0.6 
.bb_0.6:
lea di, qword ptr [rdi +rdi +49185] 
not sil 
and rcx, -98 
cmovp ebx, edx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
add dx, dx 
imul rdx, rsi, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
