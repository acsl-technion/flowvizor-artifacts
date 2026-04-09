.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
cmovnle rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
mul ax 
jmp .bb_0.1 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
imul cx 
add dil, -58 # instrumentation
setnl dil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rcx, -67867200 
adc eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
bts ecx, esi 
mov si, cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
cmovnbe si, dx 
bts di, 58 
setnbe dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 67 # instrumentation
cmovs si, cx 
dec rcx 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
cmovle dx, si 
cmp rsi, rdi 
cmovnbe cx, bx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 103 # instrumentation
setnle dl 
test di, 24904 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
btr eax, 44 
add sil, -52 # instrumentation
cmovp dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
