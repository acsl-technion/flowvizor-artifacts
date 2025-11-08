.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
nop  
cmovns edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
btc rax, rcx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 183 
add sil, 33 # instrumentation
cmovnp rax, rcx 
adc eax, -2131844273 
jmp .bb_0.1 
.bb_0.1:
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
sub al, -6 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -123 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -24597 
xor cx, 17 
mul bx 
add sil, 108 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
test ax, -4545 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add sil, -83 # instrumentation
setnb dl 
movsx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
