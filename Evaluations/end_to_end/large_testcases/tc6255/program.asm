.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
adc cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
add dil, 77 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 2123223198 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -38 
movzx edx, cl 
dec rdx 
and rax, 1137391264 
setle cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
imul edi, ecx, -73 
add sil, 33 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -19 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -40 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -31422 
sbb dl, cl 
cmovle si, ax 
bts eax, edi 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 30 
setl dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 22 # instrumentation
cmovle cx, bx 
mul ebx 
cmp rsi, 121 
cmovs bx, si 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx, di 
adc ebx, edi 
imul rbx, rbx, 58 
lea eax, qword ptr [rsi +rcx +32830] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add sil, 122 # instrumentation
cmovnp ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
inc si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
