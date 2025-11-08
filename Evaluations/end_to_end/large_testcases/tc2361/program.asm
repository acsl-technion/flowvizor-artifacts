.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
cmovb ecx, ebx 
cmovno ecx, esi 
imul ax, si 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -63 
bts eax, esi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
cmp dl, cl 
xchg rax, rdi 
cmp eax, 285040390 
jmp .bb_0.1 
.bb_0.1:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
bts esi, 68 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -51 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 38 # instrumentation
dec edi 
setns al 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
xchg edi, eax 
cmovnl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
sub di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
sbb rbx, -50 
setns dl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
test al, bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -48 # instrumentation
cmovp ax, di 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
mul rcx 
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
cmovp ebx, ecx 
cmovnp eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
