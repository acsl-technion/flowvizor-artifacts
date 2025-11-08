.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
xor esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
adc ax, -8776 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
movzx esi, al 
movsx rbx, bx 
setb bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, 98 # instrumentation
adc si, si 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
