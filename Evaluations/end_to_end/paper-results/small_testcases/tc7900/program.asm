.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, -69 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
mov al, bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 121 
adc al, al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
adc al, 121 
setl al 
sub al, 74 
mov rax, rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 107 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
bt rbx, 181 
sbb eax, -1079626850 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
