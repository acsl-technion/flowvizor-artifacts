.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 45 
neg cx 
not rdx 
std  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
dec sil 
lea bx, qword ptr [rcx +rsi +15843] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
cmovz ax, di 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovl esi, edi 
or rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
jmp .bb_0.2 
.bb_0.2:
add sil, 80 # instrumentation
cmovnl esi, esi 
add eax, edi 
sbb dl, al 
bts dx, 136 
add cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
mov eax, -811787014 
cwde  
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
imul di 
jmp .bb_0.3 
.bb_0.3:
add sil, -109 # instrumentation
sbb sil, -71 
jmp .bb_0.4 
.bb_0.4:
inc al 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
add ecx, -6 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, edi 
neg cl 
adc dil, al 
cmovnb ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
setno dl 
imul rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
