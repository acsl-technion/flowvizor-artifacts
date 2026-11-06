.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
imul esi, eax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
or rax, -986378843 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rbx, 109 
and dl, al 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
test ecx, -1540464291 
xchg bx, ax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
movsx ax, cl 
jmp .bb_0.2 
.bb_0.2:
add dx, si 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
