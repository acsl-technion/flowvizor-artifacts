.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, -14734 
or esi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
cmp al, -37 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
add sil, 58 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rax, 990356116 
sbb ecx, 63 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -86 
cmovno ax, bx 
inc rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, 62 # instrumentation
cmovb rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
bswap ebx 
test ax, -19916 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
movzx rdi, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 31 # instrumentation
lahf  
cmp bl, -40 
cmovnbe rbx, rdx 
movzx rcx, di 
test ax, 22493 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
cmp eax, 2051292611 
sbb sil, -124 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 12 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 97 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap rcx 
sub al, bl 
std  
sets cl 
cmovle edx, edi 
imul di 
add dil, 121 # instrumentation
cmovns edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
