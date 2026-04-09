.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 217 
or sil, dil 
setns al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 24 
btr di, si 
add sil, 50 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
mov rbx, rcx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
cmovno edi, edx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -80 # instrumentation
cmovo rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
neg si 
movsx ebx, cl 
and sil, -84 
btc esi, 30 
cmp bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
xor bl, -40 
add ax, 32164 
stc  
cmp rax, -1084476685 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -80 # instrumentation
sbb al, bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
inc rdi 
jmp .bb_0.5 
.bb_0.5:
add dil, 45 # instrumentation
adc ax, -120 
neg dl 
mov cl, -56 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
dec eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
