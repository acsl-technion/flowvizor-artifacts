.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
or edx, eax 
seto bl 
xchg al, cl 
bts ecx, 200 
add sil, 45 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
movzx eax, cx 
btr bx, si 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
movsx rdi, di 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
bts ecx, eax 
and dx, dx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
