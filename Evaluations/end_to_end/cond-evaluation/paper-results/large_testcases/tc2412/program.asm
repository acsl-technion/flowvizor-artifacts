.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -29 
cmp rax, 1232088796 
or dil, dl 
setnp sil 
xchg bl, dl 
btr edx, 119 
add dil, -96 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 120 # instrumentation
cmc  
not sil 
btc edx, ecx 
bts bx, bx 
bts rcx, rdi 
add dil, 113 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 123 # instrumentation
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -28 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
not rdx 
sub dl, cl 
xor dl, 20 
cmovle edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmovnb rdx, rdx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
bts ebx, 62 
inc rbx 
inc edi 
and rax, -664705044 
sbb ax, di 
add bl, sil 
or al, 58 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 8598 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
cmovbe eax, edi 
cmovle cx, cx 
cmp eax, -778614196 
cmovp bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
