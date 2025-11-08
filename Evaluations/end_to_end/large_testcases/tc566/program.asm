.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, 58 
cmovle edi, esi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 116 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
mov rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
add sil, 52 # instrumentation
cmovnz bx, cx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
btc edi, edx 
xchg esi, eax 
and edi, esi 
test dil, 95 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
cmovl si, bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
cmovle esi, edi 
xor ax, -13981 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, 120 # instrumentation
setnb bl 
mul rax 
xchg ecx, edi 
bts ecx, 204 
adc di, 99 
cmovbe esi, ecx 
inc bx 
jmp .bb_0.5 
.bb_0.5:
mov cl, -40 
xchg esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -38 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -114 # instrumentation
cmovs rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 120 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
