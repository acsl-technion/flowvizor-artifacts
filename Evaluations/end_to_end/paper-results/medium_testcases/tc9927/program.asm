.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, edi 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
bts rsi, 57 
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, cl 
or edi, eax 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul sil 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -70 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 303980643 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 116 
cmovnp di, cx 
sub sil, dil 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -32 
add dil, 53 # instrumentation
setnl bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -77 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 92 # instrumentation
movsx dx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
sub dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
