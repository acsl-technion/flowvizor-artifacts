.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -34 
neg rsi 
and di, -55 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 15 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
setnl cl 
std  
add di, bx 
cmovnz rdx, rbx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts eax, 251 
or rax, 1543877230 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 35 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, 22024 
sbb cx, -80 
imul edi, esi, 23 
jmp .bb_0.4 
.bb_0.4:
add dil, -44 # instrumentation
cmovz rbx, rdi 
neg edx 
adc esi, -37 
add eax, -265026511 
or bl, 30 
and rax, 2078236160 
or dl, 73 
jmp .bb_0.5 
.bb_0.5:
xchg dil, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
setl bl 
and al, dil 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, 125 # instrumentation
sbb eax, 809892191 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and eax, 1457165247 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 17 
dec bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
