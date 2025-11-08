.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 116 
test al, 113 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
xchg bl, al 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -116 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
or eax, 19 
cmovs bx, dx 
btr cx, ax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, 54 # instrumentation
setb dl 
setnl cl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
adc si, cx 
xor sil, al 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ax, -21904 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmovnp ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
setns cl 
xor ax, 22324 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
add dil, 42 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 100 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and bx, ax 
inc ecx 
xor rbx, rsi 
mov eax, ecx 
or sil, 14 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 84 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
or dx, 38 
and rax, -1743319421 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
