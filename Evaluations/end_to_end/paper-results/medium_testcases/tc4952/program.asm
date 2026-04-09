.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
cmovnb rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -41 
dec rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or ebx, esi 
add al, -100 
xor rsi, rsi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add dil, -72 # instrumentation
cmovns rsi, rax 
and rsi, -107 
cmp ax, 31240 
cmovb eax, edx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rbx, -68 
cmovs ax, ax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 111 # instrumentation
setnl dl 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 109 
movzx rdi, sil 
xor rdi, 97 
and edx, -55 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
