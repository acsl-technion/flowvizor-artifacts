.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
sbb rbx, -31 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -73 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 48 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
or al, -34 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -55 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
adc sil, -39 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 58 
imul ecx, ecx, 60 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 61 # instrumentation
adc cl, 42 
setnle al 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
movzx edx, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -49 # instrumentation
setnz dl 
bt ax, 89 
add sil, -100 # instrumentation
mov ebx, 495960550 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul bx 
or al, 96 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
