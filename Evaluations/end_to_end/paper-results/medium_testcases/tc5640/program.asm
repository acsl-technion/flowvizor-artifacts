.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cbw  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
setns al 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add sil, -28 # instrumentation
setb al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
cmp dil, sil 
adc sil, -118 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
adc ax, 2082 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 31 # instrumentation
sbb edx, -24 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
cmovz rax, rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rbx, dil 
test bl, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
