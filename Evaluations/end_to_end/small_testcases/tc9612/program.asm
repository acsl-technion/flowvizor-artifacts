.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
bts ax, bx 
add dil, 40 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
cmovnz si, cx 
cmp al, -10 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
cmovl si, cx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
sub edx, edx 
movzx eax, dx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
