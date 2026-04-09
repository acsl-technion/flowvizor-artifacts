.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -13166 
or ebx, eax 
seto dl 
or eax, -1585834169 
movzx edx, sil 
sbb rax, -1377909694 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 112 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
adc edx, edi 
cmovbe rdx, rbx 
setno al 
and bl, -59 
test di, 22609 
jmp .bb_0.2 
.bb_0.2:
add sil, 49 # instrumentation
cmovbe rsi, rcx 
neg rcx 
cmovbe esi, eax 
imul esi, eax, -110 
and ax, 27838 
cmovbe rbx, rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul cx, ax, 89 
add dil, -55 # instrumentation
cmovs rax, rbx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
bt eax, ecx 
add dil, -17 # instrumentation
cmovnp edx, edi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
movsx rbx, bx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 87 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
xor esi, 65 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
test rax, rbx 
inc dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 44 
cmp si, ax 
sub rdx, 69 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
