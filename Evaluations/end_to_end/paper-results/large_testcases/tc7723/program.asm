.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
xor cl, bl 
test di, 23573 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
cmovns eax, edi 
sbb rax, 729256549 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 109 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 35 # instrumentation
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
sub al, 52 
and esi, -95 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
bswap esi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 47 # instrumentation
sbb dl, 15 
xor ax, -31949 
sbb eax, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
bt eax, esi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 233 
mov rdi, -7700687390040878160 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -5 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
setnp dl 
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
add dil, -82 # instrumentation
setno cl 
sub ax, 1770 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
btc rsi, rsi 
add sil, 92 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
cmovs rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
