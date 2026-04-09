.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
cmovnb di, cx 
cmovz di, dx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -66 # instrumentation
cmovnp cx, dx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmovns rbx, rdx 
or cx, -42 
bt ax, 154 
bts rbx, 164 
sub si, 5 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
add sil, 43 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -89 # instrumentation
adc eax, 1354027113 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
inc rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
add rax, -2018049618 
cmovnb rbx, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -39 # instrumentation
adc al, al 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
or eax, 291903055 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
cmovnz rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
or cl, 95 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
sets al 
bts rbx, 241 
adc cl, cl 
btr ax, bx 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
