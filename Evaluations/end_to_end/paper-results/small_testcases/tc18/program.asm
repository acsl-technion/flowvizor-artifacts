.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
sbb dil, dil 
or dil, -51 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
cmp edi, ebx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts di, si 
add dil, -128 # instrumentation
cmovnle rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmovle edi, edi 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
lea eax, qword ptr [rax +rcx] 
inc dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -89 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
adc bx, -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
