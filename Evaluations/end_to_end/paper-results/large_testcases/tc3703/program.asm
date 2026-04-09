.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
sub dil, 76 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 126 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
imul al 
imul bx, si, 27 
sub bl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
mul cl 
imul rdx, rbx, -125 
sub rax, -1880915978 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
clc  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 38 
mov edx, esi 
test eax, -1771874967 
test rcx, 957952222 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
imul dl 
and sil, al 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 143 
dec dl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and eax, -2074291350 
add di, dx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul edx 
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
cmovb ebx, ebx 
mov cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
