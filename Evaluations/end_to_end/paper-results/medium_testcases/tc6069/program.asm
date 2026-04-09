.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
not rax 
xchg rcx, rax 
dec ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -1 # instrumentation
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
xor al, 112 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -95 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rdi, rax 
add sil, -118 # instrumentation
adc rax, -861334503 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
add dil, -123 # instrumentation
xchg rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
bswap edi 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
movsx edi, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
