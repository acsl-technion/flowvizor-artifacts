.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, 52 
cmovs ax, di 
add dl, -11 
test cl, -107 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
xor dl, bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 38 # instrumentation
bswap eax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
sub eax, 1041552120 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 96 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -15 # instrumentation
dec ebx 
mov dl, sil 
cmovnbe rsi, rax 
clc  
test rdi, -762020306 
sub bl, al 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
sbb bl, al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
nop  
setnp al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 127 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
setbe al 
cmovnbe rdi, rdi 
setl bl 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -113 # instrumentation
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
xchg al, al 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
