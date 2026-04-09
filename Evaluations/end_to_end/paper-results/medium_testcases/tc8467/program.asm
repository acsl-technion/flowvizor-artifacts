.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 44 
add rdi, -43 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -19 
cmovnl esi, esi 
or eax, 1371595673 
btc esi, 83 
add sil, 115 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 94 # instrumentation
cmovle rax, rdi 
btc rsi, 81 
or rdi, -66 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
test dil, -98 
bt ecx, 184 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
inc sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -937336520 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -18 
neg ecx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sbb sil, 73 
dec edi 
add sil, -58 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -98 # instrumentation
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
