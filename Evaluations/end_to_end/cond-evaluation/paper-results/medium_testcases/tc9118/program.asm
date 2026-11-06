.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -1 
cmovo ax, bx 
cmp rax, 1490634869 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -18 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
bt rcx, rcx 
add sil, 92 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -82 # instrumentation
cmovz dx, ax 
xor ax, ax 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
setp bl 
and bl, dl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -120 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 9381 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov edx, 1698151976 
or rax, rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
cmp cl, 9 
sbb bx, -116 
sbb di, 114 
add al, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
