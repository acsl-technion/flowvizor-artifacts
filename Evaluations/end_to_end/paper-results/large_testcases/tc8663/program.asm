.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
cmp dil, 14 
movzx cx, bl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 13 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
or rax, 1100470245 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 69 
mov rcx, rcx 
cmovle rcx, rdi 
test cx, 4356 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, bl 
imul eax, edx, 32 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 12 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
add ecx, -20 
bts cx, ax 
sub rax, -89 
mul al 
or esi, ecx 
and eax, esi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
sbb al, bl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
jmp .bb_0.5 
.bb_0.5:
xchg ecx, ecx 
clc  
dec bl 
clc  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 51 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
