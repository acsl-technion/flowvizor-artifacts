.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -5586 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
sub rax, 43 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
sbb sil, 8 
test ebx, ecx 
cmp ebx, edx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdx, rax 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
or dx, 1 # instrumentation
add dil, 84 # instrumentation
cmovb bx, ax 
bts di, 39 
neg esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1187294747 
or rax, rbx 
cmovle rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
btr edx, ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
seto al 
movsx edi, al 
test cl, cl 
imul al 
add sil, 32 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -55 
dec dl 
cmovo dx, ax 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
btr di, ax 
xor al, cl 
and edx, 2 
cmovnbe rbx, rsi 
cmovno rdx, rbx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
