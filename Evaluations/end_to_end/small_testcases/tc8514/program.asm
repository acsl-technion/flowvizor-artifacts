.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -37 
xor ax, 15086 
sbb rax, -114 
jmp .bb_0.2 
.bb_0.2:
add dil, -102 # instrumentation
adc sil, 87 
sbb eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
bt rax, 61 
add dil, 46 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 3 # instrumentation
inc esi 
lea bx, qword ptr [rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -128 
and dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
