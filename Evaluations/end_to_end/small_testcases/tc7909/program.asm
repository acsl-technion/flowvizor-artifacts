.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 40 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul cl 
add dil, -48 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -39 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
mov eax, eax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
clc  
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], dx 
add dil, -127 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 77 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 5 
sub rax, -857621031 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
