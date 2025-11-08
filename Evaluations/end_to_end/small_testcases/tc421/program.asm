.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -1444 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 120 
cmovnp esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -54 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and bl, al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, 7110 
and al, -85 
xchg ebx, ecx 
xor eax, 435570177 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 0 
sbb edx, -66 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
or rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
