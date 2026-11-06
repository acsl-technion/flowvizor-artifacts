.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
cmovz dx, bx 
setb bl 
xor eax, -1167025300 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
cmp ax, -20460 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
xchg bl, al 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt ecx, edx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -26 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
setz dl 
bswap rcx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
btc dx, 172 
cmovnb dx, si 
xor rax, 1828518661 
setno dl 
sbb ebx, esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edi, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
neg dl 
cmp rax, 1952352686 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 18 
cmovnb si, dx 
xor ax, -4081 
bt eax, 171 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
add ax, -26933 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 71 # instrumentation
adc bx, -2 
and rax, 821721439 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
btc dx, cx 
movzx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
