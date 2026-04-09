.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, edx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
sbb rsi, rax 
add rax, 1605844757 
and edx, -35 
inc rdx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
mov rdi, 1767438807575698705 
xor bx, 102 
cmovnl ebx, ecx 
not di 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 77 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -115 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
cmovnl ecx, esi 
cmovz cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 92 
setb bl 
xchg bl, dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
bts cx, 118 
btc rsi, rsi 
add sil, -32 # instrumentation
setnbe bl 
cmovp ebx, ebx 
or eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
cmp cl, dil 
xor al, 55 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
and esi, esi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
or al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
