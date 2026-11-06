.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
sbb edi, -42 
or eax, -1823379028 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, 336834844 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
add rsi, -51 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
movsx ecx, bl 
cmovl bx, cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, -39 # instrumentation
adc al, -121 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
add dil, -26 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
sbb al, -13 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
