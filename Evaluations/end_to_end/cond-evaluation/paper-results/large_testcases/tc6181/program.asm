.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
or al, 33 
sub rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
or bl, bl 
inc al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
stc  
setl dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -975252609 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ax, -5638 
or eax, 126 
cwde  
cmovbe rax, rbx 
cmovbe bx, cx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rbx, rax 
test cx, 9359 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
imul rsi 
bswap edx 
add ax, bx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
test bl, al 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
cmp rax, 181025366 
cmp edi, -81 
btr cx, 235 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
