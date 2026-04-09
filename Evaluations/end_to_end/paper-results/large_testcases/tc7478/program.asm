.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, 148 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add sil, 60 # instrumentation
cmovnz rdx, rdx 
cmovnb rax, rdi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
imul cx, bx, -120 
or ax, -4763 
sbb rdx, rcx 
setz sil 
add al, -68 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -27 # instrumentation
setnle dl 
sub si, 3 
cmovp esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
sbb ax, -107 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 21 # instrumentation
setl bl 
sbb eax, -1918843729 
and ebx, ecx 
nop  
imul rdi 
test esi, ebx 
and cl, al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 75 
btc rdx, 191 
or rax, rbx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmp rdx, rsi 
or rax, 1202992146 
add dil, 66 
movzx rax, ax 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
