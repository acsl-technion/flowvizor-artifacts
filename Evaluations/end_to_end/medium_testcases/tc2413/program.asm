.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -112 # instrumentation
sbb cl, 123 
sbb al, 31 
mul dx 
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -105 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 70 # instrumentation
sbb eax, -962130554 
cmovle ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
cmovbe rdi, rax 
sbb dil, 58 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 105 # instrumentation
cmovo cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 2 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
cmovnz rsi, rsi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
cmp cx, -3 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 125 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 57 
inc dx 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
