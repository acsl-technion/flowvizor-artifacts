.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
setns dl 
add rbx, -4 
or bx, cx 
adc cl, sil 
movzx rsi, ax 
cmovbe si, bx 
bt si, bx 
or al, 19 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
add bl, -111 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -70 
cwde  
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
xor ecx, edi 
cmovs ax, dx 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
adc si, bx 
cmovns ax, si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cx, -113 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add sil, 85 # instrumentation
cmovle edi, esi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 101 # instrumentation
sets al 
cmovnp rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -104 # instrumentation
sbb rdi, 31 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 22 
movsx si, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
