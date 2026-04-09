.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and eax, -431142825 
cmovnl rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -98 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, rbx 
add rax, 216574495 
inc edi 
bts bx, si 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
add dil, -36 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 219 
mov rdx, -2474362760880183074 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 10 # instrumentation
cmovp di, dx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, -14145 
cmovo rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -68 
sbb dx, bx 
adc eax, -1689559510 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
btr edx, 13 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
cmovnl dx, si 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
