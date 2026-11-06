.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, rbx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -56 
setb dl 
setl al 
mov edx, eax 
cmovle rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
sub ebx, 123 
test bl, dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
add sil, 66 # instrumentation
adc al, sil 
xor bl, 37 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -41 
and rax, 387389703 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bts edx, 70 
sub rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rdi, rax 
xor ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
cmovnl rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -21 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg edi, ecx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
xchg al, dl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 95 
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
btc cx, 243 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
