.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
cmp dil, -54 
sub sil, 30 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
bts rsi, rax 
inc bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, rdi 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
imul ebx, ecx, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
