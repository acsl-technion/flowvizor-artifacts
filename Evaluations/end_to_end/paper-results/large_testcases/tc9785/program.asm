.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
cmovnz rbx, rbx 
test rax, rcx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -95 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 21 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 119 
adc cl, cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
xchg sil, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -24 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
not eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 61 # instrumentation
cmovz bx, cx 
sbb ax, 21070 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
sub dl, al 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
sub bl, bl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 22 # instrumentation
bts rsi, 80 
setnbe dl 
cmovnbe edx, edi 
test dil, 54 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
cmovo ax, ax 
cmovnle ecx, edx 
cmovnbe ax, si 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rdx, -82 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 83 
btc edx, esi 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 220 
add dil, 51 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor al, dil 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
