.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -111 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 93 
add dil, 60 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
cmp rbx, -79 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
or eax, 1580056670 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -76 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
cmp ax, 18959 
dec di 
cmovb esi, ebx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
xchg si, cx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -110 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
setnl sil 
movzx di, bl 
cmovle si, cx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc rax, rcx 
xor sil, 27 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
test esi, -561807462 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
cmovl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
inc dx 
cmovnl si, dx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
sub ebx, -16 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
