.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
cmovp rdx, rax 
setnle cl 
btc cx, 109 
add sil, 66 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
imul dl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -88 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 119 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
inc dil 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rax, 1481586948 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
