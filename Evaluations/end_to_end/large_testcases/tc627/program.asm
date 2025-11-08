.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1544263556 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -46 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 244 
sahf  
bts edx, 125 
xor cl, -124 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add rax, rdx 
add ebx, ebx 
and ax, 23267 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 40 
test dx, dx 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
setnz dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -118 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 9 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -1 # instrumentation
adc eax, -1571569545 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
mul ax 
adc eax, 299250263 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 222 
sub ax, 14709 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ax, 389 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
or bx, -94 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
