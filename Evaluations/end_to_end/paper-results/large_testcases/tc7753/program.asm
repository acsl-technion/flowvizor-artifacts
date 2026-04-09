.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dl 
test edi, -585015614 
movzx rbx, cx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -77 # instrumentation
cmovz rsi, rsi 
test dx, cx 
xchg eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
mov cl, sil 
btr ax, 223 
btr edx, 134 
bt ax, di 
btc eax, 103 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 918906156 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
cmovns di, ax 
btr rdi, 14 
and dil, 22 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx cx, bl 
neg rbx 
cmp eax, -341843473 
test edx, ecx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 96 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -13 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
cmovnle eax, ecx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 75 # instrumentation
setnz al 
adc si, di 
not edx 
and eax, -99 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
