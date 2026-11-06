.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
setnl cl 
add rax, -1590658548 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, 1047723855 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -65 
add sil, -33 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
xor rax, -266656495 
btc bx, 121 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
sub dl, -38 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
adc eax, -743598214 
dec bl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec cx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovns rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -75 
bt rsi, rcx 
and dil, -58 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 26 
sub al, 123 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -40 
adc dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
