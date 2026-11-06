.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, al 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
imul bl 
test si, di 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 30 
btr eax, esi 
test bx, 5379 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, -10958 
mov ecx, edi 
mov si, cx 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
add dil, 3 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -122 # instrumentation
bt cx, si 
cmovnz ebx, edi 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
add dil, -89 # instrumentation
cmovz si, si 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 120 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
cmovo edi, ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
sub ax, 10413 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 76 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
imul sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 35 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
