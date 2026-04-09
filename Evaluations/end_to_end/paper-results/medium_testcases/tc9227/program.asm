.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and ax, di 
and rcx, rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 199 
add dil, -9 # instrumentation
cmovns eax, edx 
mov dl, -45 
imul al 
add dil, 27 # instrumentation
setle cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov edi, eax 
sub rax, -1830053882 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
mov al, 93 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], bx 
setb bl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
add dil, 111 # instrumentation
cmovnl esi, edx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rax, rax 
clc  
cmp edx, -106 
setnb bl 
test rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
