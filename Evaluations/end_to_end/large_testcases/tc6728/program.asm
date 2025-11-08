.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
cmovl rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
setno dil 
btr rdi, 133 
add rax, 286518425 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, -999781451 
cmp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
btr di, si 
add sil, -13 # instrumentation
cmovnl rdx, rax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
imul eax, ebx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add bl, al 
xor ebx, 109 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 31 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 81 # instrumentation
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
movsx eax, bl 
cmovz rbx, rcx 
or bx, 6 
cmovz rbx, rdx 
add ecx, -60 
bswap edx 
and ax, 3511 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
mul bx 
xor bl, 91 
jmp .bb_0.5 
.bb_0.5:
add sil, 113 # instrumentation
cbw  
cmovnbe rax, rcx 
movsx ecx, di 
cmovnb edi, edi 
imul rsi, rbx 
mov si, 6586 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
