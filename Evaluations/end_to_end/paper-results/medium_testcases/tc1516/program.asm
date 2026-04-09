.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, 30 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -73 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -80 # instrumentation
cmovo di, di 
xchg bx, cx 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add sil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 62 # instrumentation
setnb cl 
or ax, 13715 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
btr rcx, 217 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -47 
and al, bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -49 
or eax, 1558059891 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
or cl, dl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
