.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, 78 
setb bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
cmp rbx, rbx 
sub eax, -306957770 
adc cx, cx 
cmp rax, -706165400 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -90 # instrumentation
cld  
sbb eax, 1482831738 
xchg ax, si 
xor dil, 94 
adc eax, -1431972819 
imul rdi, rdi, 122 
add dil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
cmovnz bx, ax 
clc  
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cmovp cx, dx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or ecx, ebx 
bts edi, 147 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
add cl, cl 
and sil, cl 
setz bl 
cmovz eax, esi 
and dx, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, bl 
adc ecx, eax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
movzx ebx, al 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
