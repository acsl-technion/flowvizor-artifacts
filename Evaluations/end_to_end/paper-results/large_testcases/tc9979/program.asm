.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, 79 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
or di, 80 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -423304907 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -39 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
std  
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
setle dl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
cmp rdx, -67 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -54 # instrumentation
setnz dl 
imul edi, ecx, 69 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add dil, 91 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -89 # instrumentation
cld  
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
mov si, bx 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 67 # instrumentation
cmovns si, dx 
cmovp si, di 
bts edi, ebx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -5 
add ax, 15716 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -128 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
cmovle rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -43 
cmovbe rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
