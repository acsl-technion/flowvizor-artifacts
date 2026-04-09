.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -33 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 86 
add sil, 118 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 83 # instrumentation
setle bl 
inc rdx 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
sub al, -72 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -123 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
sbb ebx, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
