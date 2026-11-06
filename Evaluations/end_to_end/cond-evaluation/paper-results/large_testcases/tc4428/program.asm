.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
setnle cl 
sbb di, -36 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
movzx ecx, bx 
add dl, 17 
cmovnb si, ax 
jmp .bb_0.1 
.bb_0.1:
test eax, 1563410585 
imul cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
cmovp ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
not dil 
sbb ax, -10869 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
imul di, cx 
add sil, 21 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
cmp rbx, -68 
adc rax, -1227945603 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 62 # instrumentation
cmovnz rbx, rdi 
add eax, -1965779242 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
mov edx, edx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -4 
add dil, 96 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and eax, -424911697 
adc rax, -395539852 
xchg dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
