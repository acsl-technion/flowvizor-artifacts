.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
test ax, 24076 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add sil, -27 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
adc ax, -101 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
adc rbx, rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
sbb al, -69 
mul ax 
and bl, 42 
cmc  
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -116 # instrumentation
mov bl, dl 
cmovnz eax, edi 
bt cx, si 
cmp rbx, 54 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -74 # instrumentation
xchg rcx, rax 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -36 
setnp bl 
or dl, 1 # instrumentation
xor ax, -27423 
test cx, si 
mov ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 58 
add dil, -12 # instrumentation
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
cmovz rcx, rax 
bts rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -39 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
