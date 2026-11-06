.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1703261148 
add ax, -1133 
sbb dil, 56 
cmovnl dx, si 
or rcx, 118 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
add dil, 24 # instrumentation
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov cx, bx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 71 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -2 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
not edi 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
bts si, 154 
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, -62 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 98 # instrumentation
cmovnz rsi, rsi 
cmc  
mov dx, si 
cmovb rax, rdx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -388980140 
add rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
cmovo rbx, rbx 
movzx rcx, bl 
mul rdx 
imul rdx, rbx, 5 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movsx ecx, bx 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, -41 # instrumentation
lahf  
or bl, -19 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 2 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 94 # instrumentation
adc rbx, -45 
cmovle di, bx 
or bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
