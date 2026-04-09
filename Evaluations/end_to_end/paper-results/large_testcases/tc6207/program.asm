.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -56 
sbb cx, bx 
xchg rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -72 # instrumentation
adc al, -108 
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
xor ax, -17196 
movsx rbx, bx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
sbb cx, -75 
jmp .bb_0.2 
.bb_0.2:
xor rax, 870862966 
test bl, -8 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
cmovnb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
btc rdi, rdx 
adc rax, 976654967 
cmovl di, dx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1028777334 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
cmp ax, 7018 
cmp ax, -8476 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
bts cx, 49 
cmovbe cx, di 
or dx, dx 
adc rax, -47775745 
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 74 # instrumentation
cmovl eax, edx 
sub bx, -111 
sbb ecx, edx 
xchg rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
