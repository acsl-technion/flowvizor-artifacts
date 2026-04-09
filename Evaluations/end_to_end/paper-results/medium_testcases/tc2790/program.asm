.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, dil 
mov bl, 45 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx cx, bl 
sub dl, bl 
adc dl, bl 
adc ebx, -6 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 99 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 79 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
adc ecx, 120 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 99 
mov sil, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
cmp bl, 50 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ecx, -1108811123 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
btc rax, 252 
xchg rsi, rax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
