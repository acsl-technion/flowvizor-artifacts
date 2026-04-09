.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
cmovnp cx, di 
cmovnz esi, eax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
test ax, 9434 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
cmovnbe dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
cmovbe rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add sil, 53 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
movsx si, cl 
mov dil, dl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
cmovb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
