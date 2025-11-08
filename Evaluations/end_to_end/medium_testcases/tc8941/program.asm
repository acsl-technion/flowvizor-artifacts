.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
lea edi, qword ptr [rcx +rsi +60527] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
cmovnle ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and sil, 10 
cmovno ebx, edi 
jmp .bb_0.2 
.bb_0.2:
or rax, 1448572754 
and ax, -10399 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
sbb al, sil 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
cld  
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, -8677 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jmp .bb_0.4 
.bb_0.4:
btr ecx, 91 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, 18 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
movzx edi, cl 
and bl, 94 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
