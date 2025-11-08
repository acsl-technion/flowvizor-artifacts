.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 18 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or ebx, 41 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
sub dx, -111 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, edx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and eax, -1795681269 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -71 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
setnz al 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 73 
test rax, rbx 
cmovz edx, esi 
cmovnp ecx, edx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -32 # instrumentation
bswap edx 
setle cl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 2034941152 
or cl, -121 
cmovz ax, bx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rax, rax 
not rsi 
cmovno ebx, edi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add esi, 117 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
cmovns ax, bx 
xchg rdi, rdi 
sets dl 
and dl, sil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -58 # instrumentation
setno al 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -56 # instrumentation
cmovle bx, si 
sub al, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
btc di, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
