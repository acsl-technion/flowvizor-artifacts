.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, rax 
imul cl 
bt rcx, 28 
neg ax 
cmp ax, -26988 
xor rdx, rax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add ax, 654 
and di, 122 
add cx, si 
cmovs edx, ecx 
jmp .bb_0.2 
.bb_0.2:
or cl, al 
sub rax, -85 
test bx, dx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
setnp bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor bx, ax 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
bswap rax 
setnl bl 
sub rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
