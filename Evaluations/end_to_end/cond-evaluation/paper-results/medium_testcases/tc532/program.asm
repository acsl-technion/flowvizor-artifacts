.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
sbb di, cx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -5 # instrumentation
cmovp ax, cx 
or dl, -24 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
inc bl 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -32 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
cmp eax, -1605120197 
sbb dl, bl 
xor rax, 416570640 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 178 
jmp .bb_0.3 
.bb_0.3:
add sil, 53 # instrumentation
cmovbe dx, ax 
cmp rax, 906543696 
sbb al, -75 
add rax, 714745353 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
mul cl 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
bts si, 159 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
