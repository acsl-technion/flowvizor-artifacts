.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, -127 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -15 # instrumentation
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov dx, bx 
mul dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
setbe dil 
xor bx, -6 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 24 # instrumentation
movzx si, cl 
cmovbe rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
btc rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
dec ecx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 184 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
mul edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
sbb rax, -526169043 
mov bl, dil 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
or dl, 1 # instrumentation
cbw  
imul bx, dx, -5 
bt esi, ebx 
add dil, 101 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and ecx, esi 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
cmovnbe cx, ax 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor eax, 200991073 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
sahf  
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
cmovp rsi, rsi 
adc bl, -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
