.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
sbb rbx, rdi 
xor rsi, 2 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr cx, 59 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 104 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 50 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -6 
movzx ecx, dl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 126 # instrumentation
cmovnbe rdx, rdx 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
xchg ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 8 
and esi, -84 
cmp sil, -61 
or rax, 26 
mov cx, 28049 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 122 # instrumentation
setnbe dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
cmovno eax, ebx 
xchg al, dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -104 # instrumentation
cmovnl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 79 
sbb edi, 47 
or dx, 46 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -19 # instrumentation
sbb al, -91 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 2099842877 
imul edx, ecx, -35 
add dil, 50 # instrumentation
cmovle bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
