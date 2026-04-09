.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
setle al 
nop  
bts ax, dx 
sbb rbx, 41 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul di 
cmp cl, cl 
setbe dil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
xchg bl, cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
sbb si, -37 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
cmovnl di, bx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
cmp cl, cl 
cmovz ax, bx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 780082304 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, -93 # instrumentation
cmovl ecx, ebx 
cmovle cx, cx 
or rax, -345819748 
setns al 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -14 # instrumentation
setle bl 
stc  
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts dx, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
movsx rcx, al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -21 
cmovnbe di, dx 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
