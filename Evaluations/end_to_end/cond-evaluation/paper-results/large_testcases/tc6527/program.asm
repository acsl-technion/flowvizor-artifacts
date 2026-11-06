.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
movsx esi, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 18 
bts esi, eax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -24 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -3 # instrumentation
movsx edx, ax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts ebx, 55 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
cmp ax, 9324 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
test edi, edi 
adc eax, 742236628 
setnz cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
cmovnle rax, rdi 
bts rdx, rax 
sub cx, -35 
xor cx, dx 
sets cl 
sets al 
jmp .bb_0.3 
.bb_0.3:
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
cmp ax, 25573 
sets cl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
cmovb rbx, rax 
cmovz rax, rsi 
mov di, di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and ecx, -31 
test al, cl 
cmovp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
