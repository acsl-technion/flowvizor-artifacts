.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 60 
movzx edi, cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp rbx, 28 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1353792742 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cwd  
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 73 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rbx 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
bts bx, 2 
add sil, 104 # instrumentation
cmovl rbx, rax 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
xor al, -33 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub bx, 12 
cmovns ecx, edi 
movsx rsi, si 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
