.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 26766 
mul bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
neg rax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 39 
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 122 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
cwde  
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
cmp esi, 31 
cwd  
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
