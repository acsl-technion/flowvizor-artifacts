.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ebx, ebx 
cmovnb rdx, rdi 
bt edx, eax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], si 
sbb ax, 67 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dx, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
bt dx, di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, -17047 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
bt rcx, rcx 
sub rax, rcx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -35 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 91 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dx, -12591 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 35 
bt edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
