.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
setnl dl 
mul ebx 
setb al 
cmovno eax, eax 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
cmovns rax, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
cmovnz rax, rbx 
or cl, cl 
jmp .bb_0.2 
.bb_0.2:
sub al, -84 
sbb rax, 1808640619 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovnb cx, dx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
inc eax 
cmovnb rsi, rax 
or rax, 1298604932 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 68048145 
mov esi, -1028954873 
jmp .bb_0.3 
.bb_0.3:
test eax, esi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
mul cl 
or al, 122 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
cmovnle edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
cmovb ax, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -83 
dec dil 
bswap rbx 
or rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
