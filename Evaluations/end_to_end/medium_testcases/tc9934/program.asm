.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
setz dl 
cmp al, cl 
cmovp ecx, ebx 
add ax, -44 
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
cmovnbe bx, bx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -98 # instrumentation
cmovno eax, ecx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
xor al, 24 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
setz al 
xor sil, bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 31 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
bts ecx, 10 
or al, 84 
mov sil, sil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 96 
bt dx, 9 
not dl 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
