.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
xor ax, 30012 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
cmovz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -85 
test bl, -24 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -108 
cmp dil, cl 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
test bl, dl 
test edx, -1087292097 
cmovz si, cx 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
