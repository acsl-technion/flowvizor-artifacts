.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1667269298 
not ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
sub al, 55 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
sahf  
neg dil 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
imul al 
add sil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rbx, rdx 
dec al 
cmp rax, -126 
movsx eax, al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1761450207 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
setbe bl 
cmovnl edi, ecx 
cdq  
cmp rbx, 89 
add dl, 93 
cmovno ax, si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -66 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
