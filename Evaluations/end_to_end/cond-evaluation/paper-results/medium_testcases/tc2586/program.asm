.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 38 
inc rdi 
dec al 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
bts edi, 228 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
test dx, -27050 
cwd  
imul rbx, rdx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
mov dl, 123 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 87 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
setnb bl 
sbb cl, dl 
sbb cl, -91 
cmp al, -102 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul eax 
add dil, 31 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, -26 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
add bx, 42 
btc rdi, 165 
bts rsi, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
