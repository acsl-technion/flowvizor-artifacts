.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 72 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
mul sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
or ax, 6358 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -40 # instrumentation
cmovb ax, cx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -70 
movzx edi, al 
movzx rsi, di 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
inc di 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -32 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -117 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 92 # instrumentation
adc dil, bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
setnbe bl 
cmovle rdi, rdi 
cmovbe bx, cx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 255576845 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
