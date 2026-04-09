.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
setnp al 
cmp ecx, 118 
cmp ax, -29580 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
cmovl cx, di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -111 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
and ebx, eax 
cmovb dx, dx 
or edi, ebx 
mov cl, bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -118 # instrumentation
not si 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.3 
.bb_0.3:
lea ax, qword ptr [rdx] 
mov rdx, rsi 
movzx rdi, dl 
jmp .bb_0.4 
.bb_0.4:
and edi, 65 
add eax, 39 
xor cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
add ax, -29422 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
add dil, 124 # instrumentation
setl dl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg bl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -61 
add dil, -68 # instrumentation
setns cl 
btr di, 209 
add sil, 95 # instrumentation
cmovnp ax, dx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmp ax, -70 
test ax, 24273 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
