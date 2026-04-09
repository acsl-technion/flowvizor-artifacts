.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, -9 
not al 
sbb al, 85 
cmovle eax, edx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
cmovb esi, edx 
adc rdi, -22 
or esi, 111 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
add sil, 36 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
add al, -61 
dec cx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 119 # instrumentation
sbb ax, 11554 
test eax, esi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
