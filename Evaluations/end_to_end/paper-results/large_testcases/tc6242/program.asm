.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -134419806 
or dx, 118 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
bt rbx, 226 
add dil, -113 # instrumentation
movsx ecx, cx 
cmovnl rcx, rcx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
add rcx, -16 
not bl 
bts ecx, esi 
and sil, -122 
cmp eax, -743051837 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
not bx 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
cmp di, 102 
test cl, bl 
add ecx, 101 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, 92 # instrumentation
setbe dil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -22 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul cx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
imul cl 
add sil, -85 # instrumentation
setl al 
jmp .bb_0.4 
.bb_0.4:
add dil, -9 # instrumentation
adc cl, dl 
or rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
cmp al, cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 49 # instrumentation
adc edi, 8 
cmp eax, -491364684 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
