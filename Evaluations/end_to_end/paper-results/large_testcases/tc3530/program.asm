.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
sbb cl, bl 
stc  
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
add sil, 84 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -87 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 47 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
add al, 95 
bt dx, dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -640874004 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 35 
add sil, 73 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -76 # instrumentation
bswap esi 
cmovs rsi, rdx 
lahf  
setnz dil 
sub sil, -54 
sub rdi, rdi 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
sbb cx, ax 
and ax, 31886 
test eax, -1131506686 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg rbx, rdi 
test rcx, 792517245 
and eax, -989063946 
and bl, cl 
btc rcx, 37 
cmovz rsi, rcx 
sbb di, dx 
or dx, 1 # instrumentation
jmp .bb_0.6 
.bb_0.6:
add sil, -61 # instrumentation
cmovnbe dx, si 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
xchg dil, dil 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 86 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add sil, 94 # instrumentation
adc bl, 10 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
