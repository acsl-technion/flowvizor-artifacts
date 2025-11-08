.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, edx 
setle bl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 100 
add dil, -112 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
sbb cx, di 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 117 
adc ax, 18955 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -1 # instrumentation
setnp bl 
add ax, -3190 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 32 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
mov edx, ebx 
cmovnz edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -48 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov ebx, edi 
and ecx, -92 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
test eax, 796425568 
bt rsi, 24 
movzx ecx, di 
btc rsi, 109 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and bl, cl 
xor bl, al 
cmovnl dx, bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
xor dil, -77 
setnl bl 
cmovnz eax, ebx 
and dil, dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and ax, -16365 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
