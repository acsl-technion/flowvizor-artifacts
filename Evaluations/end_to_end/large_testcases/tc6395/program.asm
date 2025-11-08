.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, bl 
mov al, dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 205004061 
setno al 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
setns bl 
mov esi, ebx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 9 # instrumentation
setz al 
and ax, 1877 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 105 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec cl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 86 
inc cl 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
imul ax, di 
and dx, di 
cmovnbe esi, ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 19 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
setbe al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
movzx ebx, dil 
or ebx, 120 
jmp .bb_0.5 
.bb_0.5:
add di, si 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 78 
and al, 90 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
imul ebx, ebx 
add dil, 99 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
imul cx, cx, -75 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and esi, ecx 
or rsi, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
