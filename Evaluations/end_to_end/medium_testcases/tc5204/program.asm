.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
cmovl eax, esi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 46 
xor rax, rbx 
add ebx, edx 
sbb cl, dil 
cmp al, 88 
xor al, -81 
xor al, 110 
cmovp esi, ecx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rcx, 126 
add dil, 14 # instrumentation
nop  
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -56 # instrumentation
cmovle cx, di 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
movzx rdi, al 
not rdx 
jmp .bb_0.3 
.bb_0.3:
cmp dx, cx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
not rcx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
or bl, cl 
sbb ecx, -46 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
