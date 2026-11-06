.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -33 # instrumentation
movzx esi, si 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
sbb rax, 1126780100 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
sub edi, 46 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
sbb ax, -24638 
add rax, -14 
or rax, -1830428580 
bswap rbx 
or eax, edi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
