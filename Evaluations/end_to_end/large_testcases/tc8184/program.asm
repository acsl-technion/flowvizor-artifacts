.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -16 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -67 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 57 # instrumentation
xchg cl, al 
bswap rsi 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xchg rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
cmp ecx, 53 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
setnz bl 
btc esi, 137 
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi 
add sil, -10 # instrumentation
cmovbe rsi, rsi 
cmovns dx, ax 
mul dl 
add dil, 57 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -122 # instrumentation
cmovns rax, rbx 
setnle al 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
test rbx, rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
add dil, 3 # instrumentation
cmovle dx, si 
cmovnbe rdx, rcx 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
btr edi, 160 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -35 
test edi, edx 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
stc  
and bl, bl 
cmovno bx, cx 
and bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
imul edx, ebx, -104 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
