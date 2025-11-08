.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
cmovz rbx, rdi 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
test sil, -13 
cmp rdx, rcx 
seto bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
xor eax, 650264864 
add rbx, rdx 
dec cx 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
cbw  
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -30 # instrumentation
cmovs eax, ecx 
not cl 
cmp edi, eax 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
sbb si, 117 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
cmp dx, si 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
and ax, 18440 
setnz bl 
seto al 
add ax, 10621 
xchg dl, bl 
movsx ax, al 
cwd  
jmp .bb_0.5 
.bb_0.5:
btr rdi, 177 
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
setb dil 
imul ax 
and ax, -9219 
imul bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
