.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, al 
lea rdx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -14816 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
sub rsi, -55 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -85 # instrumentation
bt dx, dx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -111 # instrumentation
xchg rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
neg edx 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -38 # instrumentation
setbe dl 
sbb ax, 31435 
cwd  
add ax, -2337 
lea rax, qword ptr [rcx] 
cmovz rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
