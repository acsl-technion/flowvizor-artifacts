.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -21316 
and dl, dl 
cmovno ax, di 
bts edi, 72 
or edx, -97 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -23 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 16 
setbe bl 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul al 
add sil, -44 # instrumentation
cmovbe edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -98 
inc rdi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
xor ax, -14120 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
mov edi, ecx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 85 # instrumentation
movzx rdx, cx 
setbe cl 
test eax, 1256230056 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 16 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec eax 
movzx ecx, cx 
movsx esi, sil 
xchg edx, eax 
test dil, 30 
bt rsi, rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 115 # instrumentation
adc bl, sil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -116 
cmovl rsi, rcx 
sub rax, 1146481960 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
