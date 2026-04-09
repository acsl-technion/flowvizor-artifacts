.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
cmovz dx, cx 
and rbx, 0b1111111111111 # instrumentation
add dil, 12 # instrumentation
setbe dl 
jmp .bb_0.1 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
test dil, -43 
and ax, 106 
jmp .bb_0.2 
.bb_0.2:
add dil, -4 # instrumentation
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
imul edi 
add al, 3 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -49 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
cmovle ebx, ecx 
cld  
cmovnp ax, dx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 47 # instrumentation
setbe sil 
cmc  
setnz bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dx 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -38 # instrumentation
movzx rbx, sil 
cmovz ebx, ebx 
not edx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 37 
adc rbx, rsi 
cdq  
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
