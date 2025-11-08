.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -70 
sub dil, -84 
mul rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
movzx dx, dil 
xchg cl, dil 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
inc esi 
or rax, 4 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 29 # instrumentation
seto al 
xor al, -6 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
sub sil, -89 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 55 
add sil, -122 # instrumentation
cmovle rdi, rdx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
clc  
xor rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
sub cx, -22 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
neg dx 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 32 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
or ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -43 
setbe dl 
bts di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
