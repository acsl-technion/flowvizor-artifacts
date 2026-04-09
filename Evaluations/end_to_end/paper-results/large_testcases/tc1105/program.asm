.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -5646 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
xor cl, -87 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
test sil, -35 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
bt ecx, 148 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 84 # instrumentation
cmovs rsi, rdi 
setns dil 
setp bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
btr rsi, rbx 
mov ebx, 2073217829 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], 92 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
setl sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
xchg bx, ax 
xchg dx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 2 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -123 # instrumentation
cmovnle cx, cx 
setz cl 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
cmovb rbx, rax 
cmovno rsi, rdi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -9 
movzx rax, bx 
cmovo rcx, rsi 
lea ecx, qword ptr [rcx +rdi +28492] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
