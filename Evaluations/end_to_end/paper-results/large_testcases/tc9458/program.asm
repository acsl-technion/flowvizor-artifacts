.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 122 
lea rdx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -14816 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add sil, 54 # instrumentation
setnl bl 
sub al, sil 
sub dil, -13 
test rdi, rsi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, -92 
bt dx, dx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
neg edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
movsx bx, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 44 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -11 # instrumentation
setle bl 
setns bl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 126 # instrumentation
seto al 
cwd  
add ax, -2337 
lea rax, qword ptr [rcx] 
cmovz rsi, rdx 
inc dil 
xor rax, -2112153902 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
cmp dil, bl 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add edx, edx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
