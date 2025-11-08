.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
sbb rdi, 20 
cmovns di, cx 
btr rcx, rsi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -106 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add sil, -15 # instrumentation
sbb al, 53 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -100 # instrumentation
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
cmovb ecx, ecx 
setle dl 
setnbe al 
adc dl, 96 
sub dx, -73 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
cmovp rcx, rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
lahf  
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
or rax, 1489391373 
movzx rdi, cl 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add sil, -115 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
add sil, -41 # instrumentation
bswap rsi 
lahf  
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 118 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
cmp al, 29 
sets al 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
inc rdx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
