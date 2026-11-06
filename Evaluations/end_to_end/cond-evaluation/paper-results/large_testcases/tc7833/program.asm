.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
setnb bl 
btc rdx, 178 
btr rsi, 142 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -127 # instrumentation
adc bx, dx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ax, -2805 
test edi, -602224122 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
cmp bx, ax 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
cmovnle bx, cx 
xor rcx, rbx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, -30755 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rdi, -53 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1889415636 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add sil, -59 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
test rax, 293082486 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
btr edx, edx 
jmp .bb_0.4 
.bb_0.4:
xor eax, -1110792115 
adc rax, 317232283 
xor cx, -108 
jmp .bb_0.5 
.bb_0.5:
add dil, 13 # instrumentation
cmovnbe eax, ebx 
test sil, bl 
and dil, 4 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
btc ax, di 
add sil, 110 # instrumentation
setl bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
