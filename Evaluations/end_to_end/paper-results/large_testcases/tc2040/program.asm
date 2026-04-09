.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rsi, qword ptr [rcx +rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, -36 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
imul esi, ecx 
sub edi, -84 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
movsx rdx, dl 
add ecx, -116 
and edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -37 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -88 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and cl, bl 
xor rdi, rax 
sbb rsi, rdx 
sub dx, ax 
imul rdx, rsi 
add dil, 15 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
cmovno di, ax 
mov ax, si 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 84 # instrumentation
seto al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 68 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 99 
btr eax, 248 
add dil, -106 # instrumentation
cmovb dx, si 
setp al 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
setno al 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
