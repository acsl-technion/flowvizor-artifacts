.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
cmovp ax, bx 
cmp al, -2 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 70 # instrumentation
cmovbe ecx, edx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -66 # instrumentation
movzx esi, bl 
cwd  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ebx, 81 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
movzx rdi, si 
adc eax, -1336884935 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
bts ecx, ecx 
xchg eax, edx 
mul edx 
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
