.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
btc cx, 40 
mov edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 45 # instrumentation
adc eax, 1395020363 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
cmp ebx, -12 
btc ebx, ecx 
add dil, -52 # instrumentation
cmovp edx, edi 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 21 # instrumentation
cmovnp esi, eax 
cmovle rdx, rdx 
xchg dil, sil 
imul cl 
add sil, 112 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 96 # instrumentation
setnz al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -45 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub di, 100 
bts edx, 217 
xor dil, bl 
jmp .bb_0.5 
.bb_0.5:
add sil, -84 # instrumentation
sbb si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
