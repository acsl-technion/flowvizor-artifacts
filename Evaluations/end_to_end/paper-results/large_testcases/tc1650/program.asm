.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cx 
add dil, 33 # instrumentation
setz al 
dec di 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -80 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -83 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 88 # instrumentation
cmovo rbx, rcx 
and rcx, -17 
setnl al 
cmovnz bx, cx 
btr ebx, 63 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, -864121012 
btr rdx, rsi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test dl, 53 
adc esi, eax 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 1 
and ax, 16393 
sbb bx, dx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
mul rbx 
sub dl, -55 
cmovnle rbx, rax 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -74 # instrumentation
lahf  
sbb dx, -14 
imul esi, esi 
and al, -93 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 120 
btc rsi, 71 
cbw  
dec dl 
or al, 106 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
