.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
mul al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
btc dx, 184 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
xor al, 5 
dec sil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
sbb edx, ecx 
or rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
cmovnle di, dx 
or rdx, rsi 
and rax, -712165345 
mov esi, ecx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -30 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -31728 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc bl 
or eax, -1936225128 
btc edx, 223 
add dil, 6 # instrumentation
xchg bl, al 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 53 # instrumentation
cmovbe rbx, rsi 
dec bl 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
cmovo eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
stc  
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 234 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cmovnbe ecx, esi 
cmp cl, bl 
and rcx, 9 
cmovno ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
