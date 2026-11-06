.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 72 # instrumentation
cmovns rdx, rsi 
sub dil, 83 
add ax, -13424 
mov sil, bl 
jmp .bb_0.1 
.bb_0.1:
xor edx, ebx 
xchg di, ax 
cmovs esi, edx 
imul ax, bx, -84 
sbb rcx, rdi 
cmovb rsi, rdx 
cmovs esi, ecx 
test al, 119 
setns dil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
sbb dx, 27 
btc edi, 23 
test bl, 105 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -78 # instrumentation
lea bx, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add dil, 10 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, -42 
cmp rax, -112 
xor al, -44 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
imul dil 
or ax, 28102 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
bt di, bx 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -90 # instrumentation
cmovnp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
cmovbe bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
