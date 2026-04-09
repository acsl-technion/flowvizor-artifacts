.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
setnle al 
add bl, sil 
add edx, -62 
cmovz rbx, rdx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
adc dl, sil 
cmovnp ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
xor al, -12 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 161 
imul al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -100 
mul eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
movsx rcx, bx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
movsx ebx, dl 
cmp ax, 14890 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
