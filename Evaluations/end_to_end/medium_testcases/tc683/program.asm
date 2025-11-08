.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -31916 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 86 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
sbb rdx, -42 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -128 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
cmovz ax, ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
cmovns dx, di 
inc al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
sets al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
btr rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
cmovo rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
