.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
jmp .bb_0.1 
.bb_0.1:
imul di, dx, -101 
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
lea rdi, qword ptr [rax +rax +19477] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -60 # instrumentation
cmovz edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
or ebx, -88 
adc edx, -66 
setl dl 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -63 
bts edx, 247 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
