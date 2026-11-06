.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
seto dl 
lea cx, qword ptr [rbx +rdx +16521] 
movzx esi, dl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
setl dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -111 
neg bl 
sub dx, -55 
test cl, 100 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -89 # instrumentation
xchg al, cl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -120 # instrumentation
sets cl 
setnbe dl 
movzx rdx, di 
movsx edi, bl 
or eax, -855546065 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add si, -25 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and ecx, edi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
or edi, edx 
test eax, 904582907 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 39 # instrumentation
cmovnp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
mov edx, edx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, 6 # instrumentation
setp cl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
cmovb eax, ecx 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 31089 
and rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
