.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
adc rbx, -9 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 36 
sub ax, -31 
dec cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -17 # instrumentation
adc sil, 25 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
bt rdx, 163 
cmovbe rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add sil, -87 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
lea ecx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
