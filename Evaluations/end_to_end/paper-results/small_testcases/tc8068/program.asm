.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -32 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
cmp cl, bl 
sahf  
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 18 # instrumentation
cmovbe esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
or dl, 1 # instrumentation
nop  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -127 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -15 # instrumentation
cmovnz esi, edx 
mov dl, al 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
add dil, 47 # instrumentation
mov bx, -1605 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
