.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
setb cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
test bx, bx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
or dil, -9 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -36 
sbb bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
mov dil, sil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 20893 
and eax, 1835517820 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cdq  
and rax, -1398099255 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -121 
imul ebx, esi, 102 
sbb ax, 73 
cmovp rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and al, -9 
test cx, 18157 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
cmovnz rbx, rdi 
sbb al, -35 
bts eax, edx 
add dil, 4 # instrumentation
setnl bl 
xchg esi, edx 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
