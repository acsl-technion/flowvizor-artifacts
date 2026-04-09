.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov esi, -1399037947 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 44 
imul cx, di, -126 
add dil, -45 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dil, 37 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
imul dx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 149 
cmp ax, -29141 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rcx, 94 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
cmp rax, 743576625 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
btc si, 60 
not bx 
add eax, 1564603092 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
bts ax, 197 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 84 # instrumentation
setns dl 
cmovns cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
