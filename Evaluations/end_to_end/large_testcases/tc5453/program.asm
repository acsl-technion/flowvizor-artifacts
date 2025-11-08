.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 154 
add dil, -41 # instrumentation
cmovp bx, bx 
adc bl, 115 
setnle bl 
imul esi, esi, 28 
or al, bl 
imul rdx, rax 
add sil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 28 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts di, 219 
and eax, 1719624554 
setb bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
setbe dl 
btc ecx, ebx 
add dil, -36 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and edx, 94 
add eax, -1635803305 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -55 
stc  
imul rsi 
cmc  
cmovno rcx, rbx 
inc dl 
lahf  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul al 
xchg ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
cmovns si, si 
cmovz rsi, rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -62 
bswap rdx 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
cmovo rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 83 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
