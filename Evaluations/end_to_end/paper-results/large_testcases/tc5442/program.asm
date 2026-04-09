.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, cl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 219 
add sil, -81 # instrumentation
cmovns di, si 
sets al 
movzx rcx, si 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 13 
add sil, 65 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 20 # instrumentation
sbb al, -43 
bts eax, 108 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -16 
cmp ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -87 
xchg cl, bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -26 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
adc rdx, rax 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
setnbe dl 
sbb si, bx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 28 
neg rsi 
or ax, 16196 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
btc ax, cx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 120 # instrumentation
cmovnl ecx, edi 
test si, cx 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
cmp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 45 
add dil, 67 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr dx, si 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
adc ax, -5044 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
