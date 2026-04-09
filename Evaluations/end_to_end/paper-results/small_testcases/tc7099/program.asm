.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
sbb eax, eax 
cmp ax, dx 
adc dl, cl 
bts dx, dx 
xor dil, 27 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, -24 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
and eax, 1880457932 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 89 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 932233485 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -71 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
setbe dl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmovp esi, eax 
add ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
