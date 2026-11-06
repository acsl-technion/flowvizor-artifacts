.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
sbb rax, -1973628764 
or rax, rdi 
sub eax, -888185948 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -67 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
sub dl, dl 
btr rcx, 228 
add bl, cl 
setnp bl 
xor cl, -53 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub sil, 86 
btc edi, 18 
inc edi 
test al, 44 
setno dil 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
cmp dil, -40 
cmovnl cx, di 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
movsx rdi, bl 
or esi, edx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
add sil, 84 # instrumentation
cmovl esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
xchg ecx, ebx 
not rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -50 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
jmp .bb_0.4 
.bb_0.4:
and di, -30 
bt rax, rdx 
dec al 
cmovns ebx, ecx 
setl dl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
