.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
cmp ax, 9289 
cmp ax, -20555 
mul cx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
or rdi, rbx 
clc  
mov ax, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -2 
jmp .bb_0.1 
.bb_0.1:
add dil, -107 # instrumentation
cmovnle cx, si 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
setb dil 
add ebx, edx 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -90 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
cmovle ecx, ebx 
mov eax, -1033728674 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
mov ax, bx 
sub bx, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, 53 # instrumentation
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
mov di, di 
or eax, -1982845034 
and rdx, 0b1111111111111 # instrumentation
cmp sil, -19 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
imul esi, eax, 106 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
mul rdi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 80 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
