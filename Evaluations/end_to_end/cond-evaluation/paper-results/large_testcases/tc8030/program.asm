.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -29 
mov rdx, rcx 
cmp sil, -90 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
cmp ax, -3749 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -106 # instrumentation
sbb rdx, rsi 
inc rax 
cmc  
cmp ax, 10274 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 97 # instrumentation
sbb bl, cl 
sbb al, -19 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 50 
xchg rsi, rax 
cmovnl esi, eax 
adc eax, -594169577 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rbx, rdx 
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
neg rcx 
btc rsi, 72 
jmp .bb_0.4 
.bb_0.4:
add sil, -104 # instrumentation
cmovle rdi, rsi 
xor di, di 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
cmovnb ax, bx 
xchg ecx, ebx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -74 
cmp eax, 1594791115 
lea bx, qword ptr [rdi +rcx] 
adc sil, -104 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
or eax, 599450407 
add dil, 16 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
