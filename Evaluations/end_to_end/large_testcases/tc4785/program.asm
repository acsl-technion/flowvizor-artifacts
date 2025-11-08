.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 177 
add dil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
cmovnbe si, cx 
inc dx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
setnp dl 
setnbe dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rdx, rcx 
adc bx, di 
xchg ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 20 
test rax, rdi 
cmovnbe eax, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 198 
test ax, 8020 
jmp .bb_0.2 
.bb_0.2:
sub rbx, -28 
test ax, -4113 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add dil, -127 # instrumentation
mov bl, cl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -435572491 
cmovbe rdi, rax 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 29 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 105 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rax, 88539797 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
cmovnbe bx, bx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc bx, 92 
and rax, -56 
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
