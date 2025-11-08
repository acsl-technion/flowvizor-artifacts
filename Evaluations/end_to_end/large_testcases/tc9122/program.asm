.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -47 
imul bl 
or di, di 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 104 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
cmp bl, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
cmp cl, -101 
mul esi 
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
dec edx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
test rbx, -739353323 
imul dl 
test ax, 10596 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 112 # instrumentation
lea ebx, qword ptr [rsi +rdi +51537] 
cmovle rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
and ax, -18787 
xor ax, -115 
btc rdx, rsi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -68 # instrumentation
adc ax, 5785 
mov rbx, -1119881499324156468 
btc rcx, rax 
add sil, -59 # instrumentation
cmovnbe si, cx 
cmovp eax, eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 1954290687 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
cmp eax, esi 
btr ax, 136 
add sil, -118 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
not esi 
bt rcx, 247 
add si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
