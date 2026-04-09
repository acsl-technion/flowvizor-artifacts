.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
or edi, 126 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not al 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
or sil, cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
xchg dl, dl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
