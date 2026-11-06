.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmp dl, 21 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -121 # instrumentation
cmovo cx, di 
dec bx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
add dil, bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx eax, dil 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
imul dl 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
not si 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -15 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
