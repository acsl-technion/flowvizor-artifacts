.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -110 
or ebx, ebx 
bts rax, 177 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 120 
neg edx 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 15 # instrumentation
cmovp rsi, rax 
xor bl, dl 
adc rax, 562803232 
cmp eax, 1478428420 
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
or rdi, rsi 
sub dil, sil 
cmc  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -88 # instrumentation
cmovnbe ecx, eax 
or ax, -5738 
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
lahf  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
adc dl, -15 
cmovno ax, ax 
movsx ecx, al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 114 
movzx rcx, dl 
sub bx, 106 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovnz esi, edx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 23 # instrumentation
adc rdi, rbx 
setnle sil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -66 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
xor al, al 
add rbx, 94 
cmovno ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
