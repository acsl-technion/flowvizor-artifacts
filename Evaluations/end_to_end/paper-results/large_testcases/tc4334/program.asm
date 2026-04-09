.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
adc al, -70 
xchg esi, eax 
or al, 126 
not dx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
add sil, 78 # instrumentation
not si 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
test sil, 62 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
cmp rax, -1919009209 
cmovnl ax, cx 
sbb rax, rbx 
mov dl, al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 54 # instrumentation
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
cmovs ax, bx 
movzx eax, dl 
movsx ax, cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test si, cx 
btr rcx, rsi 
and si, dx 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
setnbe sil 
imul ebx, ebx, -5 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 40 # instrumentation
cmovz si, di 
or rax, 1288895266 
add eax, edx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
