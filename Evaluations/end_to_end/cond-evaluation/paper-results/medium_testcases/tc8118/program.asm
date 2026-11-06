.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
or esi, -67 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 72 
add al, 86 
cmovnbe rcx, rsi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -84 # instrumentation
movsx rcx, dl 
lahf  
cmp sil, 75 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 34 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 135 
sbb cl, dil 
movsx esi, di 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 34 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 2119251055 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
movzx dx, al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 117 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
setnle al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
