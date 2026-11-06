.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cmovs dx, ax 
test sil, -82 
xor rbx, -8 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -77 # instrumentation
setb bl 
movzx ecx, cx 
sub ax, -12661 
or sil, -91 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xchg si, ax 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 196 
adc al, 85 
sub ebx, edi 
imul bx 
add dil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
imul ax, dx, 97 
add dil, 28 
btc esi, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, 65 # instrumentation
cmovns rax, rbx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
bt bx, 63 
add dil, -31 # instrumentation
mov dil, dil 
cmovbe di, ax 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -41 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
add cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovbe rax, rdi 
and bl, cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ax 
cmp ax, di 
jmp .bb_0.6 
.bb_0.6:
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
nop  
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
