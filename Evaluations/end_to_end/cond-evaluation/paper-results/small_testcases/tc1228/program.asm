.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 91 
imul sil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
adc al, -120 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 6864 
cmp dl, bl 
adc eax, edi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -49 # instrumentation
not cl 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rcx] 
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
xor rax, -800177966 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
