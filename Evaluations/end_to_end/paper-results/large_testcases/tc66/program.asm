.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1600628090 
add al, -10 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
adc rax, -549133593 
setnp dl 
adc rbx, 14 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp eax, 239890222 
xor ax, -901 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -30 # instrumentation
cmovle si, bx 
cmovnbe rsi, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
xor di, 59 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
cmovb edi, ebx 
mul cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 56 # instrumentation
sbb ax, -120 
btr eax, 76 
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 10 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
test cl, al 
bts rcx, rcx 
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
sbb cl, dil 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 175 
inc bx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp cl, -75 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
xor dl, bl 
bt rdi, rdx 
cmp rax, 1753527059 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
