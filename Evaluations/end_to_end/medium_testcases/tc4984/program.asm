.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
or esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
movzx eax, cl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
sbb eax, -273689553 
and rdx, rax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
xor cl, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 111 
sbb rdx, -13 
cdq  
mov ecx, 547513627 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -7 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
xchg ax, ax 
sub al, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
