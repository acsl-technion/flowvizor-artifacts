.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
setz al 
cmovs si, si 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -118 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
add dil, -14 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 106 # instrumentation
mov rcx, 9161626970600764254 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
cmovns rax, rdx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 19 
cmp dl, 45 
and edx, 7 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add sil, -116 # instrumentation
cmovnp ebx, eax 
cmovno edi, esi 
xchg si, si 
cmp bl, al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
btc cx, 220 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx bx, dl 
xor rdi, -117 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
xor ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
movsx esi, dl 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 62 # instrumentation
cmovz ax, bx 
dec bx 
cwd  
movsx edi, bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rax, -1756720161 
jmp .bb_0.6 
.bb_0.6:
add dil, -21 # instrumentation
sbb dil, 0 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 33 
mov ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
