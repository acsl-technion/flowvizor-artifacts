.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 12 # instrumentation
cmovz rsi, rbx 
setnl bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -106 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
bts si, bx 
add sil, 29 # instrumentation
setnp bl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 12 # instrumentation
cmovle dx, di 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 182 
test cl, -99 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
setnl dl 
xor si, 115 
not dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
not dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
seto bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 104 
sub dl, al 
adc cl, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
