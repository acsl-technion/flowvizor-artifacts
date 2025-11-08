.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, ax 
mul bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
and rdx, 28 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cwd  
add al, 69 
sub dil, -22 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 7 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 1777077855 
add eax, 2082576912 
cmovz rdi, rdi 
cmovp edx, ebx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dl, 39 
bt ebx, eax 
add dil, -9 # instrumentation
cmovp ax, ax 
test sil, dl 
setl dl 
not rdi 
jmp .bb_0.3 
.bb_0.3:
xor eax, 986988281 
setnp al 
or dx, 1 # instrumentation
add sil, -2 # instrumentation
cbw  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ebx, bx 
cmp ebx, ecx 
setb cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -119 # instrumentation
lahf  
add bl, -72 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 28 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
sbb sil, -91 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
btr di, 249 
or dil, cl 
sub bx, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
