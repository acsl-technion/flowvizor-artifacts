.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
cmovnle eax, ebx 
test eax, 1674229107 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 127 # instrumentation
cmovnp edi, edx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
dec bl 
cmovs esi, ecx 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
setb bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
sub eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
