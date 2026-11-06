.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1656014354 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
btr si, 44 
bts di, si 
add dil, -35 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 101 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 71 
adc rax, -837231735 
cmp rdx, -87 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
mov cl, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 56 # instrumentation
sbb dl, -69 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1863218825 
lea si, qword ptr [rbx +rdx +12324] 
lea di, qword ptr [rax +rdi +3416] 
and rsi, 85 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
dec bl 
cmovle eax, ecx 
mov edx, 1731932483 
and si, -63 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 89 # instrumentation
setb sil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
