.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
sub ax, 10835 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 105 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and ax, -8384 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 70 
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 36 # instrumentation
sbb edi, edi 
cmovb edx, esi 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
add dil, -31 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
movzx rcx, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
btr di, di 
xor rax, 1796982916 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
inc dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 52 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 117 # instrumentation
setnz sil 
or rbx, rbx 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
