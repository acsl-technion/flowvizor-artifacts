.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt si, cx 
add dil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
btc cx, 139 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, -117 
add al, bl 
cmovl edi, edi 
cmp rax, 1968580286 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -84 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
setp al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
cmovno edi, edx 
or sil, bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
neg dx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 39 
lea rcx, qword ptr [rcx +rsi +46181] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
cmp cl, dl 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
