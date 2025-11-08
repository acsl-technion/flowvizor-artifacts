.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -36 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 114 # instrumentation
cmovo rcx, rcx 
cmovz ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 64 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
dec bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -79 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 32 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
bts bx, 40 
add dil, 66 # instrumentation
cmovle ax, bx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx eax, dil 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
add dil, 6 # instrumentation
cmovs rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
setz al 
imul rcx, rsi, 47 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
