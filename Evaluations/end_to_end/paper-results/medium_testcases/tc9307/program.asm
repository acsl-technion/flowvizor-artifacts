.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ebx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 18 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
cmp dil, 45 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
setnbe al 
inc rsi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
setl dl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 10 # instrumentation
movzx rdi, al 
sbb ax, -1681 
sbb si, 56 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -55 
mov dx, -28863 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
cmovnbe si, di 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
sbb cl, 5 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
btr rsi, 234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
