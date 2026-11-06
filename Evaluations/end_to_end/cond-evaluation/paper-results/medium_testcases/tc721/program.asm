.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
mov di, bx 
add bx, cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -115 # instrumentation
sbb cl, dl 
cmovnle di, di 
setbe cl 
add esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, -117 # instrumentation
cmovnp ecx, ecx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt bx, si 
add sil, -116 # instrumentation
cmovle ebx, edi 
bt rdx, 235 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
setb sil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -95 
neg al 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
xor rax, -915673334 
mul si 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
