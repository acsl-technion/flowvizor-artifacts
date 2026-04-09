.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 47 
inc dl 
btc di, 230 
add sil, -27 # instrumentation
setp dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmovo di, si 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, 25 # instrumentation
sbb bl, dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -30 
jmp .bb_0.2 
.bb_0.2:
add bx, 57 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
movzx eax, ax 
adc esi, edi 
mov rbx, rsi 
cmovnp eax, ecx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 7 # instrumentation
cmovnz rcx, rsi 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
cmovz edx, eax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 32 # instrumentation
cmovbe ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
