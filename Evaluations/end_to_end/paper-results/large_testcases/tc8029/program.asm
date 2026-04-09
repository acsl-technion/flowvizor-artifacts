.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
cmovl ebx, ebx 
sbb dil, 5 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 6 
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -25 
xor rax, 57 
test di, -22046 
cmovp ebx, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
btr ax, 78 
add sil, -36 # instrumentation
setp al 
adc rax, rcx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -80 # instrumentation
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
seto cl 
cmovz rdx, rdx 
or dx, -30 
sbb edi, 36 
movzx si, al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -28 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
add sil, 24 # instrumentation
setnb bl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt bx, 42 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
xor edi, -110 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -79 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cmp al, -82 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 51 # instrumentation
cmovnp ax, ax 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -128 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
