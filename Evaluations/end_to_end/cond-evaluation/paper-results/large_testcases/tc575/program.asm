.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
btr edx, ecx 
add dil, -39 # instrumentation
cmovb edx, ecx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts rdx, 63 
xchg bx, ax 
mov dx, cx 
inc dl 
add ax, dx 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -4 
mul si 
add dil, 103 # instrumentation
cmc  
setnp bl 
cmp bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 5 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 80 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dl, 73 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
setns dl 
add si, -57 
and rbx, rsi 
cmovbe edi, eax 
cmovo rbx, rbx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
cmovz rsi, rdx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
imul dl 
imul dl 
add sil, 50 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rax, dil 
imul al 
xor bl, sil 
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
