.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and cx, cx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul bx, di 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1924705851 
and ax, 4646 
cmovno rax, rdi 
imul al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
cmovs edx, edi 
sub al, -94 
cmp sil, bl 
and esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 11 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
and eax, 1406810490 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -12 
sub dil, 62 
and eax, 681368850 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
