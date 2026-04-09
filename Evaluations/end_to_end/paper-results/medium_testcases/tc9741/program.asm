.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, cx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 62 # instrumentation
sbb eax, 4 
setl bl 
or bx, bx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -29 
imul edi, edi, -44 
add dil, -83 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec al 
movzx eax, sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dx, si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
dec cl 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
btr ebx, 55 
bts ebx, eax 
dec rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
