.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
sub rdx, -98 
clc  
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
btc ax, 164 
add sil, -7 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp bx, -30 
inc rsi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rbx, rsi 
seto cl 
xchg ax, ax 
mul bl 
sub dx, 85 
not ax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add dil, 17 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
xor si, bx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
bts ax, ax 
add sil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
xor al, -78 
setns bl 
cmp rax, -1701981564 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
