.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
neg sil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 42 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not si 
and ax, cx 
cmovnp eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
btr esi, edx 
and bl, dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
setl al 
cmovb rsi, rcx 
cmp bl, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
