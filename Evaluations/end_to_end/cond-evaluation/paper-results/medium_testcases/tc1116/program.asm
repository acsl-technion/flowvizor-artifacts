.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
cmovnb cx, bx 
adc dil, -64 
cmovns rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 36 
mov bl, dil 
add bl, dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 10 # instrumentation
adc ecx, ecx 
sbb dil, 58 
neg dl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rdi, al 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
mul al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -63 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -12 # instrumentation
adc rax, rax 
and ax, -29675 
dec cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
or bx, -78 
movzx rax, di 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -92 
cmovnp bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
