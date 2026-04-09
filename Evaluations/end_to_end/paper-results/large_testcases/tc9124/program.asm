.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmc  
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
movzx ax, sil 
btc si, si 
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
adc rax, -157562781 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc bx, cx 
and eax, -1735498380 
xor ax, 24472 
cmp eax, 60 
cmovz ecx, ebx 
test eax, -123993107 
xor edx, 122 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 30878 
sbb eax, eax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add dil, 42 # instrumentation
mov cl, dl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
setnz al 
or bx, 47 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -114 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -3 # instrumentation
mov rdi, 6952341868061058688 
cmovle si, di 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
movzx si, al 
xor eax, 365994862 
cmovnz dx, dx 
btr esi, 182 
add rsi, 114 
mov cl, al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
or dil, -9 
mov bl, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
