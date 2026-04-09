.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
cmovno eax, ebx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
cmovo cx, cx 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
cmovb ecx, esi 
imul esi, ebx, -84 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 251 
add sil, -23 # instrumentation
setns cl 
test sil, 87 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -78 # instrumentation
mov sil, cl 
adc sil, -91 
dec dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 32 # instrumentation
adc eax, -745075351 
dec al 
xor bl, bl 
movzx esi, bx 
xor dx, ax 
or cx, -59 
cmovz rcx, rsi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -82 
setbe al 
cmovs rsi, rcx 
setl dil 
or rdx, 9 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 16 # instrumentation
adc al, -55 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
neg edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
cmp cx, 23 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec cx 
setnl al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not rax 
bt bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
