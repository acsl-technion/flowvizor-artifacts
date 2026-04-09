.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
jmp .bb_0.1 
.bb_0.1:
add sil, -22 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
cmovno rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
cmovno ax, si 
cmp rax, 469066783 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 45 # instrumentation
lea ecx, qword ptr [rdx +rax +14623] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc di 
test rcx, rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
adc cl, -107 
and sil, 125 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
