.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
bts edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
movzx ecx, dil 
mov al, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
movzx edx, cl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -107 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
lea edi, qword ptr [rax +rdi +64412] 
cmovnl si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
