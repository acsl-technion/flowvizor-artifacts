.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx edi, al 
and ax, 13261 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cmovnle esi, edx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
movzx ecx, dl 
mul rdi 
add dil, 99 # instrumentation
mov rdi, rbx 
cmovbe rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
