.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
adc dx, -48 
imul di 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
xor dil, -32 
setnb sil 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
or al, 106 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
not dx 
and rsi, 85 
cmovl cx, dx 
btr ax, di 
add sil, 24 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -16 # instrumentation
adc dil, -127 
cmovns esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
sbb rdx, rax 
imul al 
and eax, esi 
bts rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
