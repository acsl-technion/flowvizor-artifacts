.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -117 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 52 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -39 
seto dl 
cmovnl edx, eax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -23 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
cmovns bx, ax 
adc sil, -16 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
cmovnl bx, cx 
imul dx, si, 68 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
