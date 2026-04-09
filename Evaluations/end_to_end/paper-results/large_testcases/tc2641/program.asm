.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
btc rdx, 110 
xor bx, cx 
add cx, -91 
cmovnbe rdx, rax 
bt rbx, rdx 
add dil, 10 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add dil, -116 # instrumentation
adc di, 23 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
add dil, -33 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub cl, sil 
bts ebx, 110 
add di, cx 
setnz al 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
cmp sil, sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -68 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
bts esi, 211 
add dil, 56 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
add ecx, 73 
bts rdi, 127 
imul eax, esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 1730 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
add rdx, 90 
btc rdi, 180 
add sil, 18 # instrumentation
cmovnle rcx, rbx 
movzx edx, bl 
setbe dl 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
