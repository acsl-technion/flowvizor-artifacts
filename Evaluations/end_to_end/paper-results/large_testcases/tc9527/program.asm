.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -70 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -104 # instrumentation
cmovp esi, eax 
and di, ax 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -51 # instrumentation
setz cl 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
cmovbe rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
sub rbx, rbx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, 103 # instrumentation
xchg si, si 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
imul edi, esi 
cmovb di, bx 
add ax, -25030 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
xor al, 0 
adc al, -87 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
add sil, 50 # instrumentation
xchg ebx, edi 
cmovns ax, bx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, -30 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add edi, 14 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and al, 94 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
