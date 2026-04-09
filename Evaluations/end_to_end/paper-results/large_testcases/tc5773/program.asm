.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 35 
imul bx, cx, 121 
add sil, -63 # instrumentation
movzx esi, dl 
xchg cx, dx 
cmovnz rsi, rbx 
setns al 
test eax, 2094452794 
sbb dx, 34 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
btr ax, bx 
add dil, 10 # instrumentation
not cx 
cmovnle di, di 
or edi, 7 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx esi, si 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 28 # instrumentation
adc dil, -18 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub eax, -287505012 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -122 
jmp .bb_0.4 
.bb_0.4:
or bl, cl 
cmovnbe bx, cx 
cmovl ax, dx 
btc si, 243 
cmovnb di, dx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 31 
jmp .bb_0.5 
.bb_0.5:
add sil, -62 # instrumentation
sets dl 
btc rcx, rsi 
test dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
test rcx, 1795103498 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
