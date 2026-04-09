.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
or ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -16 # instrumentation
mov esi, -1758209136 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -97 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovnbe cx, dx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -721210859 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add sil, 63 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ecx, 3 
cdq  
and eax, 645163446 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
mov dl, cl 
imul dl 
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -44 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
