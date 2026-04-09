.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 1 # instrumentation
mov si, 11503 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
bt ecx, edi 
setnz al 
imul dx, bx, -42 
sbb eax, -327391370 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
cmovl eax, edx 
test rax, rbx 
seto dl 
setnb dl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
dec rdi 
movzx rsi, dx 
neg dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
test al, bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not bl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 65 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
