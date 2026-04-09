.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, 73 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 126 
jmp .bb_0.1 
.bb_0.1:
add dil, -11 # instrumentation
bts rdi, 25 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
test rax, 686122794 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
mov edi, 1722216826 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -99 # instrumentation
sbb cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
cmovl rcx, rcx 
add bl, -91 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rdi, rdx 
xor dil, 113 
cmovns rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
adc si, si 
bts dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
