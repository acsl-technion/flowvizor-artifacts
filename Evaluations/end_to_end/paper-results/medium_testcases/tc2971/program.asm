.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
sbb rax, rcx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -40 
setnb cl 
or dil, 16 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 75 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -69 
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
mul rdx 
or cl, 51 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc edx 
xor eax, 3 
setnb dl 
sub eax, 904557920 
cwd  
btr edx, 8 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
cmovnle ax, di 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
mov di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
