.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
cmovnb rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -55 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, -9 # instrumentation
cmovnp edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -86 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 84 # instrumentation
setle dl 
mul rsi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -36 
mul ecx 
add dil, -100 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cl 
cmp cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
