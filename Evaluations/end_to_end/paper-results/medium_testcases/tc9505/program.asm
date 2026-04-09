.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, ecx 
add dil, -54 # instrumentation
cmovno bx, bx 
xor rax, 123 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -24 # instrumentation
adc ax, 8 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
btc rax, rax 
add sil, -109 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ax, dx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 101 
and sil, 29 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
or rax, -614475896 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
xor cl, 2 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 122 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 7 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
inc esi 
bswap rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
