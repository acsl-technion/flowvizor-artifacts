.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ebx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
bswap edx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and cl, al 
sbb di, -64 
jmp .bb_0.1 
.bb_0.1:
neg rsi 
bt rsi, 99 
add dil, 40 # instrumentation
mov rbx, 4800950827654660241 
setb al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg rax 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -36 # instrumentation
setnbe cl 
cmovl ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
or ecx, ebx 
sbb si, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 127 # instrumentation
cmovnl ecx, edi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 82 
and dl, -56 
cmovl cx, dx 
imul rcx 
add dil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
add ax, 6899 
cmovnbe si, dx 
xchg ebx, eax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul eax, eax 
btc ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
cmovle dx, ax 
cmp ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
