.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
add bx, -112 
cmovl rbx, rax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cx, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 21 
and ebx, -82 
cdq  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, di 
adc cl, -76 
xchg sil, sil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovnz rbx, rdi 
or rdi, -32 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
mul ax 
add sil, 119 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bl, al 
or bl, sil 
setb cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmovnle esi, ecx 
cmp di, bx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
movzx esi, dil 
imul rdx, rbx, -36 
imul rax, rsi 
sub al, cl 
bt rsi, 248 
add dil, 59 # instrumentation
setp al 
adc eax, -2076499689 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
