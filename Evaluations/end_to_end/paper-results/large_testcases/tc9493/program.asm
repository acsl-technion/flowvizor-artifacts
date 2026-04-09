.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
cmovb si, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -39 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt rbx, rbx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 76 
neg bl 
jmp .bb_0.2 
.bb_0.2:
xchg dx, ax 
xor sil, 56 
mov edx, edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -111 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 121 
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -76 # instrumentation
sbb bl, 58 
test sil, 112 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 25 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
mov rbx, 6241388324672392897 
sbb cl, dl 
cmovnb eax, edx 
xor cl, bl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg di, bx 
and dil, -84 
btr dx, cx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea ax, qword ptr [rcx] 
movsx rbx, bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
movsx si, cl 
sub al, al 
adc dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
