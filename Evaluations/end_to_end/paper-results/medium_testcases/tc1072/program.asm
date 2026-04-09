.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, cx 
add dil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
add dx, -115 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add dil, -114 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 27 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
cmovnb rsi, rbx 
xchg bx, ax 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -1 
bts cx, 154 
sub al, -39 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
setns bl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 183 
add sil, 66 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
sub eax, 932655785 
sbb eax, 9 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 80 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -119 # instrumentation
lahf  
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
