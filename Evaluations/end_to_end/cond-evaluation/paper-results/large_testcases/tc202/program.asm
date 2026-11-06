.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 173 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add sil, -38 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -33 
xor bx, dx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, 53 # instrumentation
sbb al, -18 
adc eax, -895731131 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, esi 
or rsi, 44 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
or rax, rsi 
setnb sil 
btr eax, ecx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 86 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
imul di, di 
add sil, -41 # instrumentation
cmovnz esi, edx 
setnz al 
xor dil, 43 
test ax, -26535 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 109 # instrumentation
setnl sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add sil, -58 # instrumentation
setns al 
inc dx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -12 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -6 # instrumentation
setl dl 
cmovnz cx, di 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
