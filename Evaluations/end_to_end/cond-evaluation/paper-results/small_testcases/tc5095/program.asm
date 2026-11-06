.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
cmovp rsi, rax 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -61 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
test rax, 437278384 
sub rax, -954922098 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 16 
cmovnp si, bx 
sub rax, 972321806 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov eax, -1603064731 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
