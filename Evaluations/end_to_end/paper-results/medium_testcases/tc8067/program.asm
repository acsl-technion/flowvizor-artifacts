.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, -28 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -42 
sbb rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
and bl, al 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, -1954474295 
cmovnl ebx, edx 
sbb eax, 2135740012 
jmp .bb_0.2 
.bb_0.2:
dec dl 
xor sil, bl 
seto dil 
jmp .bb_0.3 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 17 
imul rdi, rdx, -37 
xor eax, edx 
sbb eax, -1292460029 
not rbx 
btr edi, 106 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -65 # instrumentation
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
cmovnp si, ax 
test ax, -22243 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 68 
or eax, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
