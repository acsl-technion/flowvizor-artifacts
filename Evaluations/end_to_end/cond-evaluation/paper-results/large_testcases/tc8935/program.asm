.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
xor dil, -64 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
add di, 126 
dec ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 76 # instrumentation
bt eax, ecx 
setz al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rcx, 82 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 48 
add ecx, -118 
cwde  
btr ax, bx 
add al, -5 
setnp dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
cmp cl, sil 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 107 
cmovns rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
sets sil 
sbb sil, -114 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -115 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -2 # instrumentation
sbb ebx, 98 
sbb dil, 53 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
neg dx 
setno al 
imul rdi 
add dil, 39 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
add eax, 24 
sahf  
cmp sil, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
