.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 49 
add sil, -55 # instrumentation
cmovl cx, cx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
xor edi, -61 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 124 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -119 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 87 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
bts ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -71 
imul edx, edx 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
or bl, cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
setnb dl 
cmovb rdx, rdi 
add sil, -104 
movsx rsi, cx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub eax, -1059378861 
cmp esi, esi 
adc ax, 31835 
and rdx, 0b1111111111111 # instrumentation
add sil, -56 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg esi, edi 
imul di, di, 107 
mul bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 110 
or sil, dil 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp al, 86 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
sub al, 20 
xor eax, 1030323187 
cmovp di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
