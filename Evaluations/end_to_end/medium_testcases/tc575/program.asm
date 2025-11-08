.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
btr edx, ecx 
add sil, -115 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
mov dx, cx 
inc dl 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul si 
add dil, 93 # instrumentation
cmc  
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
setns dl 
add si, -57 
and rbx, rsi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or esi, ebx 
cbw  
btr ax, 16 
cmovz rsi, rdx 
adc al, dl 
jmp .bb_0.5 
.bb_0.5:
and rdi, rax 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
