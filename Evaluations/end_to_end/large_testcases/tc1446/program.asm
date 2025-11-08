.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, cx 
mul dl 
sub rax, -517179199 
cmovnp eax, ecx 
test edx, 608560160 
setnl bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 76 # instrumentation
setz dl 
btc ax, 192 
add sil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
mov ebx, 1275969415 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 4 
cmovle rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -90 
stc  
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
movzx rax, cx 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
add rbx, 36 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -120 
cmp eax, -256371845 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 44 # instrumentation
mov ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
sets sil 
sub al, 26 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, -41 # instrumentation
cmovo cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
