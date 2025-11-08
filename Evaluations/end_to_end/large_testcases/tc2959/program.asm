.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
add dil, -65 # instrumentation
cmovp edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
setnle al 
jmp .bb_0.1 
.bb_0.1:
add sil, -106 # instrumentation
setnle cl 
btr esi, 187 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
not ax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul al 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
cmp rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -8 
add sil, -96 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -114 # instrumentation
cmovnb ebx, edi 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 2 
cmovb rbx, rdi 
sub al, -127 
cmp sil, 115 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
or rax, 1188173818 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 11 # instrumentation
cmovbe edi, ebx 
sbb al, -121 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
neg cl 
movsx ax, cl 
and rdx, -97 
setz bl 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
not rdi 
sub cx, 80 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
