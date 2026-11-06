.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, 47 
setnp bl 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 5 
test cl, -9 
xor si, 111 
xor esi, -56 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 119 # instrumentation
cmovs dx, di 
imul eax, ebx, -65 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub dl, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 10 
xchg esi, eax 
and rax, -106 
cmovo rdi, rsi 
xchg dx, cx 
movsx rbx, bx 
cmovp bx, cx 
adc ax, 7094 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
mov rax, 515998476424393310 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and al, -90 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmp di, 33 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -11 # instrumentation
cmovz dx, ax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -41 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 124 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 113 # instrumentation
cmovz rax, rdi 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
cmp dl, 15 
sub rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
