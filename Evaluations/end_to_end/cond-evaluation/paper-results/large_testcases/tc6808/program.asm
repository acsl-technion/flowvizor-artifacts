.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
movzx rbx, ax 
sbb ebx, 107 
imul di, cx, -19 
add dil, 22 # instrumentation
setl dl 
add al, bl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
movsx edx, cl 
adc eax, 1354664938 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
inc cl 
setle dil 
test rdi, 2115922641 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
cmovo edx, eax 
sbb al, 67 
cmovnz rsi, rax 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1034908415 
jmp .bb_0.3 
.bb_0.3:
add dil, -42 # instrumentation
cmovb rsi, rdi 
imul rcx 
stc  
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -36 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
cmovl cx, cx 
neg cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -82 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
cmovle rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
xor rdi, rdx 
add al, dl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
