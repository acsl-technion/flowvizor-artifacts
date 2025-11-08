.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
sbb dil, -37 
xor eax, -1710163440 
sbb sil, 95 
sbb ax, -112 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 119 # instrumentation
cwd  
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -44 # instrumentation
adc bx, si 
cmovns edi, edx 
add dil, 0 # instrumentation
adc al, 4 
adc esi, -39 
or ax, -17601 
mul rbx 
add sil, 56 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -48 # instrumentation
movzx dx, sil 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
add ax, -27068 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
dec eax 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg di, cx 
xchg cx, ax 
add rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
cmovb rbx, rbx 
add eax, -1853686715 
jmp .bb_0.4 
.bb_0.4:
add dil, 78 # instrumentation
xchg si, ax 
cmovnbe esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
add rax, 137947147 
mov ax, 2366 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 3 # instrumentation
cmovs di, bx 
cmovnle edi, edx 
xchg eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
imul cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
