.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1650349799 
cmc  
sbb sil, 118 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
setnp dil 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
test rsi, rdi 
sub esi, eax 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, -17 
test ax, -22364 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 174 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
test rbx, rax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 73 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
sub al, -93 
add rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
