.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovno rcx, rsi 
add ax, 26007 
cmovp di, ax 
stc  
jmp .bb_0.1 
.bb_0.1:
add sil, -34 # instrumentation
cmovnle rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
lea eax, qword ptr [rdx +rdi +33486] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, 1760574729 
bts rbx, 112 
bswap rdx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
cmovnl si, cx 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
cmp cx, si 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -97 # instrumentation
sbb dl, dil 
add eax, -906806938 
sbb sil, 72 
xor ax, 12867 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 11 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
