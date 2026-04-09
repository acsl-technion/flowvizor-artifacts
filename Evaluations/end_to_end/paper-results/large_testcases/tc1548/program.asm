.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -13 
setns cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmovo rsi, rdx 
adc bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], esi 
cmp eax, 1924383169 
inc dl 
cmovo dx, cx 
cwde  
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
neg bl 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
add cl, bl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -18 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1575517742 
xor ax, ax 
mov cx, di 
xor bl, cl 
cmovnp rdi, rbx 
nop  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ebx, edi 
imul dx, di, 105 
btc edi, 213 
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -30671 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
test sil, dil 
and al, -43 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
jmp .bb_0.5 
.bb_0.5:
btr edx, ecx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 124 
and rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
