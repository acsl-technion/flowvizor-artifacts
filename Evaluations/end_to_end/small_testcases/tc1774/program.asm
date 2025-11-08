.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1962935555 
and cl, dl 
xchg rsi, rax 
mov ebx, edi 
setnl sil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rdx, 8 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -9 
inc rax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 48 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rax, cl 
xor edx, 47 
cmovz si, bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
