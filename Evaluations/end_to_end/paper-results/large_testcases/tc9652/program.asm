.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -82 # instrumentation
cmovbe rsi, rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, 49 # instrumentation
adc rdx, -45 
setns cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx], -6 
test rsi, rbx 
adc rax, 1498754507 
sub al, -1 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 70 # instrumentation
setb bl 
movzx si, cl 
not rsi 
and eax, edi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rax, 153204418 
adc rcx, 31 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
bt ebx, 19 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
bt esi, ecx 
test al, -97 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 124 # instrumentation
cmovnle si, dx 
bt dx, 76 
not ax 
btc ecx, esi 
add dil, -9 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 92 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
neg ax 
jmp .bb_0.6 
.bb_0.6:
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
add dil, -67 # instrumentation
setb al 
cmovnp cx, di 
cmovle edi, eax 
xor eax, 885981046 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
