.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
sbb eax, ebx 
cmovp rbx, rcx 
cmp dl, dl 
cmp edx, edi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, -34 # instrumentation
movsx bx, sil 
cmovl esi, edi 
jmp .bb_0.1 
.bb_0.1:
or eax, 1393028400 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
sbb ax, 99 
adc rbx, 39 
nop  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
sub ebx, 21 
movsx rdi, cl 
bt rsi, 42 
add dil, 83 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx rcx, ax 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add sil, 104 # instrumentation
cmovno eax, esi 
cmovbe rax, rax 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
add sil, 86 # instrumentation
cmovnp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 111 
add dil, 117 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
seto cl 
dec rdx 
cmovle esi, esi 
mov dl, 15 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -9 # instrumentation
cmovo rcx, rdi 
mov dil, cl 
xchg cx, ax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -112 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
inc di 
sbb edx, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
