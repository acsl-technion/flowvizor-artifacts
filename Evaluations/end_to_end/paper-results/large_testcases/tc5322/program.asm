.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, 78 
add cl, al 
add rbx, rax 
movzx rcx, si 
cmovns edx, edx 
sbb dx, 116 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
cmovbe edx, esi 
cmovle edi, esi 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -116 # instrumentation
cmovs rdx, rax 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
cmovnz rdx, rax 
cmp eax, 788093256 
cmovnz edi, edx 
or ebx, 39 
imul sil 
add dil, 23 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or sil, -30 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 64 
mov rbx, 4354816047754631356 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add ax, 15788 
cmovnb bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 76 # instrumentation
sbb eax, -28124292 
adc al, -68 
mov dl, 71 
setb bl 
sub rcx, rcx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
