.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, cx 
imul ebx, eax, 100 
add sil, 78 # instrumentation
setnbe sil 
xor eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
setz bl 
btr eax, ecx 
add sil, 71 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -10 # instrumentation
setbe al 
cmovz ax, di 
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
xor ecx, -79 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -4 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
cmovb rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 41 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add sil, 0 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rdx, di 
test rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
dec dil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 73 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 33 
add dil, -86 # instrumentation
xchg dl, sil 
cmovnbe bx, si 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, -73 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
