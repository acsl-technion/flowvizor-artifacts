.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rdi 
mov edi, esi 
cbw  
setb dl 
or dil, -81 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -65 
inc dl 
setnp dil 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 89 
sets dl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
xor edx, ebx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 39 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, -27 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, -113 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
mul rcx 
add dil, 103 # instrumentation
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul esi, ebx, -59 
add sil, -16 # instrumentation
lahf  
and rax, 384012864 
and dil, bl 
dec ax 
mov ebx, 1167320896 
cmp eax, -1145347460 
adc ebx, 80 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
adc al, 34 
xor ax, -13105 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 84 
add sil, -21 # instrumentation
setnp cl 
cmovbe bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
