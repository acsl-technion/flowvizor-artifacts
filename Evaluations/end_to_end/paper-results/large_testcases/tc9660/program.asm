.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 106 
setl bl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
cwd  
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -20 
jmp .bb_0.1 
.bb_0.1:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
bt rax, 130 
cmp al, -39 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -56 
cmp al, 0 
sub ax, -123 
movsx eax, cx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, esi 
setl al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 32 # instrumentation
mov si, 32103 
setnp dl 
sbb rax, -559067150 
imul sil 
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 141 
cmovz dx, dx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
bt ebx, ecx 
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
movzx edx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
bts rdx, 211 
sub cl, -113 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
bswap eax 
bt di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
