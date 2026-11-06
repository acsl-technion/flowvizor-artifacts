.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 126 
cmp rax, -1782558224 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
xor eax, -1937889169 
or di, dx 
sbb cx, si 
add rax, -1947795134 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -361306924 
test cl, 114 
setnb dil 
jmp .bb_0.2 
.bb_0.2:
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -32 
mov bl, -6 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
movzx ecx, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
