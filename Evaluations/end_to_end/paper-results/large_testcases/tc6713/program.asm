.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
setnz bl 
mov di, cx 
lahf  
imul rdi, rdi 
inc dl 
imul si, cx 
xchg edi, edx 
btr edi, eax 
bts di, si 
xor eax, -637595709 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -101 
inc dx 
cmovo eax, edx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -24 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 110 
add sil, -30 # instrumentation
cmovnle cx, si 
and rdx, -99 
seto al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
movzx rcx, dx 
or rcx, 61 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
sets dil 
cmovo rsi, rdi 
cmovno rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
cmovz ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
sbb al, 97 
adc ax, -13696 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
setns bl 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
