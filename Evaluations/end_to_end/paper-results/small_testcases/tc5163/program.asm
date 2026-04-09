.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1786283874 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -53 # instrumentation
movsx bx, sil 
sbb al, 24 
cmovbe ecx, eax 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 30 
inc dl 
or rdi, rbx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 86 
test al, 53 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
