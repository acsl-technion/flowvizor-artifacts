.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
adc al, 43 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
imul dx, cx, 104 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -37 
cmovs esi, ebx 
sbb eax, -1542063228 
btc ecx, 39 
add dil, 73 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -25 # instrumentation
cmovnp cx, ax 
setp dil 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dl, sil 
clc  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, 71 # instrumentation
cmovp rdx, rcx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, 211915688 
test rbx, 222013395 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
cmovnl rsi, rdi 
cmovnle eax, eax 
not dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -60 # instrumentation
cmovp ax, si 
imul rdi 
xchg edx, esi 
bt rcx, 119 
add sil, -113 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ax, 117 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
test rcx, rsi 
cmp al, cl 
setns bl 
test dl, al 
or al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
