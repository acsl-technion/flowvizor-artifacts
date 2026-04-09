.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 99 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
cmovnbe rbx, rdx 
sub dx, -19 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
movzx rax, al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
bt di, si 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
mul bx 
cmp dil, 84 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
