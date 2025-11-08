.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
or rdi, -75 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 60 
add dil, 115 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
bt rax, 34 
sub cx, dx 
cld  
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
setnb cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 50 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and ax, 6825 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
