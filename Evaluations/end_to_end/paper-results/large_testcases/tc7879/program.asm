.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, edx, -30 
movsx rax, bl 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 64 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
adc edi, -105 
sbb ebx, edx 
xor di, 67 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
cmovnp rsi, rsi 
test eax, 958457494 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx esi, al 
btc di, 30 
test rax, 788450147 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor bx, bx 
cmovnl rsi, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -38 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
or dl, 5 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 220 
and ax, 499 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
cmovns ax, di 
cmovbe si, di 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 111 # instrumentation
adc cl, 107 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
add sil, 93 # instrumentation
setnle bl 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -106 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
mov al, 13 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
