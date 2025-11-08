.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 20 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
sahf  
imul dl 
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
mov al, 5 
setp al 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
jmp .bb_0.2 
.bb_0.2:
cmp edi, -33 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 106 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 126 
movzx cx, al 
xor rax, -319842176 
adc rsi, 83 
cmp cx, -86 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -85 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
lea eax, qword ptr [rsi +rbx +61743] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 77 # instrumentation
setns bl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -76 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
cmovnl si, di 
setnle cl 
setl cl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor si, bx 
setnb dl 
sbb eax, 1049094377 
or si, dx 
bt ebx, ecx 
imul dx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
