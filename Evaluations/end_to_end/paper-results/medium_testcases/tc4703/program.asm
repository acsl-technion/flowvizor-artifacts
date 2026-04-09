.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, cx 
xchg cl, al 
bt rdi, 205 
add rax, -13 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 165 
add dil, -85 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
add rdx, 109 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -18 # instrumentation
cmovnz ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
neg ecx 
sbb ax, ax 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr dx, 150 
add dil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -16 # instrumentation
adc rdx, 55 
imul edx, ecx, -20 
cmp dil, -34 
mov eax, -1840428486 
cmovs ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
