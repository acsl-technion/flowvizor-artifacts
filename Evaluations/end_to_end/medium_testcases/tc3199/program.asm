.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rsi 
cmp al, -38 
sub dl, dl 
cmovnz rax, rdx 
cmovnbe cx, di 
cmp dil, bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
sub rax, -1459943424 
cmovnbe rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
imul al 
jmp .bb_0.2 
.bb_0.2:
dec ax 
and ecx, 0 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 41 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -58 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 43 
imul ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
bt rbx, rax 
mov al, -12 
btr di, 196 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
