.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
sbb ax, -21319 
movzx ebx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg al, bl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
stc  
mov ebx, -1731978183 
cmovle esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
movsx ecx, dl 
xor rax, -1738763683 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
cmovnbe dx, ax 
cmovp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -7 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 20 # instrumentation
sbb eax, -1279852626 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmovns rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
xor ax, 34 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 102 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
xchg esi, eax 
mul rcx 
add sil, -38 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
xor dil, dil 
sub ax, 5 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
add rax, 319610144 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
