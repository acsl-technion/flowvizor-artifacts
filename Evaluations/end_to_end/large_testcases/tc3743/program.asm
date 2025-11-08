.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
cmovnbe ebx, ecx 
neg cx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
sbb ax, dx 
cmp al, -53 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 218 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bts rbx, rdi 
std  
jmp .bb_0.2 
.bb_0.2:
add sil, -52 # instrumentation
cmovp di, bx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -89 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
dec bx 
sbb al, -57 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cl 
cmovnb ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dl, 96 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
or si, -43 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
not edx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 73 # instrumentation
lea ax, qword ptr [rbx] 
lahf  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 56 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
