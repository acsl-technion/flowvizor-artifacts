.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and ax, dx 
adc sil, 67 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
sbb sil, -102 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -128 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
not dl 
mov rbx, -1286795192377776345 
cbw  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
jmp .bb_0.2 
.bb_0.2:
and eax, 343843567 
mov cl, -68 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 16 
test al, cl 
mov sil, sil 
cmovnle cx, bx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
