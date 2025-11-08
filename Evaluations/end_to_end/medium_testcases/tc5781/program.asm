.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
sub dil, -70 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 8 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
sbb si, -62 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
and edi, -58 
and rax, -1454231149 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
mul cl 
jmp .bb_0.2 
.bb_0.2:
cmp rax, -927059288 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -85 
inc ebx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -82 
mov dil, -110 
mul al 
add sil, 10 # instrumentation
setp bl 
test bx, 18513 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
and rbx, -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
