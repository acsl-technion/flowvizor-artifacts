.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
setl dl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, 1109333785 
test ax, 1080 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 16 
xor si, -118 
bt si, 73 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
mov bl, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 83 # instrumentation
setbe cl 
adc cl, cl 
setnz bl 
add rdx, -116 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
sbb dil, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 110 
and dil, sil 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
add sil, -112 # instrumentation
cmovp bx, di 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
cmp eax, esi 
setnbe cl 
add sil, -61 
cmp al, -72 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 13 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
add dil, 102 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 84 # instrumentation
cmovnbe di, dx 
adc al, bl 
or dl, dl 
xchg rsi, rcx 
sbb ax, 17402 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
