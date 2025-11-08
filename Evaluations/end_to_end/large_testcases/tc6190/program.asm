.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovs bx, si 
cmovz ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -48 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -100 
cmp di, bx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
cmovo eax, ebx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -6 # instrumentation
cmovbe ax, dx 
or rax, 81 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 51 # instrumentation
mov rsi, -2578046474202854068 
movzx ebx, sil 
xchg dx, bx 
cmovnle ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rsi, 207 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
add al, -83 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
mov dil, sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
movzx rdi, si 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -55 
setnle bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
cmovb cx, bx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
cmp di, 62 
bts rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 0 # instrumentation
adc eax, -1577366000 
sbb cl, -120 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
xchg rsi, rax 
cmp rsi, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
