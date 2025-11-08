.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
add dil, -94 # instrumentation
lahf  
mov di, bx 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
xchg cx, ax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 # instrumentation
cmovbe cx, ax 
movzx ecx, sil 
or rax, -1952160607 
cbw  
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 112 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
setno dl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
xor cx, -84 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -112 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
cmovp cx, dx 
cmp rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 73 # instrumentation
cmovnle si, dx 
imul eax 
bt dx, 132 
add dil, 109 # instrumentation
lea rdx, qword ptr [rbx +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
xor al, bl 
add cl, 102 
cmovbe rcx, rax 
test sil, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
add dil, -44 
and ax, -1507 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 667070928 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
