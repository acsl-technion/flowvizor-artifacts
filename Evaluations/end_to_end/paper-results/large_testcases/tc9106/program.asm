.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
xchg ax, si 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 33 
nop  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
cmovnbe cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and cl, dil 
inc eax 
adc rdi, 17 
sbb bl, al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, rdi 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
cmp ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -2 # instrumentation
movsx ax, al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cx 
or rax, -1519718053 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dil, -17 
cmovle ebx, edx 
cmovo esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
cbw  
sub al, -51 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 76 
adc eax, -1608463226 
cmp ax, bx 
inc sil 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor al, -38 
imul rbx, rcx, -33 
and al, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
