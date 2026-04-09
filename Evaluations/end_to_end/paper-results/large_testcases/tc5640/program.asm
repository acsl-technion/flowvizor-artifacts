.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -112 
sbb rax, 1822425604 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
sbb dil, -86 
xor esi, edi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -126 # instrumentation
cbw  
adc ax, 2082 
add ecx, 118 
imul bx, dx, 11 
mov cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
xor eax, 1688716168 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -103 # instrumentation
adc ax, 25196 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -71 
cmovz rax, rbx 
mov esi, 136678585 
sbb cl, dl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bl, al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
imul edi, edi, 10 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
xor al, -117 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 75 # instrumentation
sbb edx, -24 
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
imul cx, si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
cmp cl, dil 
and al, dl 
not bl 
xor dl, -24 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 198 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
