.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 
std  
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 39 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 127 
dec edx 
and si, -92 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
cmovns edx, edx 
cmp dl, dl 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
cmovz rbx, rdi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
add dil, 125 # instrumentation
cmovns cx, cx 
cmp eax, 8 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
setnp cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
