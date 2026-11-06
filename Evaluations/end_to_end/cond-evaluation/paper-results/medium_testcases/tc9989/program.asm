.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
mov dil, al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
or rax, -139451848 
add eax, 1133871176 
jmp .bb_0.1 
.bb_0.1:
xor rcx, rcx 
sbb ebx, -1 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -96 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 83 
cmp rsi, rcx 
not edx 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp sil, dil 
mov bx, bx 
lea ebx, qword ptr [rdx +rdx +19495] 
cmovp edx, ecx 
xor ecx, 123 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -120 # instrumentation
sahf  
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmovnb rdi, rdx 
xor rdi, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
