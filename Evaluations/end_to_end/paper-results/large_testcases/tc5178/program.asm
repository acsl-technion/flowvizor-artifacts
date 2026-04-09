.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -521022406 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
xor eax, 972319523 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
sbb al, 123 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
xor rax, 1521547948 
adc cl, 91 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
add si, -57 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -115 
lea dx, qword ptr [rdx +rcx] 
bt ecx, 212 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and dl, dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
or ax, 9209 
cmovno si, di 
imul ebx, edi 
add edi, eax 
sub edi, ebx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edi, edi 
btr si, ax 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
nop  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 1 # instrumentation
mov cl, 44 
cmovz rdi, rsi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
setnb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
