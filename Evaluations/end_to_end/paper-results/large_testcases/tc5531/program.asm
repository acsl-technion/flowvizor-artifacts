.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
sahf  
adc edi, 93 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -105 
or ax, -25041 
cmovl bx, dx 
mov dl, dl 
btr cx, 61 
add dil, 28 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and sil, -94 
cmovz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -8 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -8 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
movsx esi, bl 
dec rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
adc esi, 121 
sub cl, cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 30 # instrumentation
cmovnl rbx, rax 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
test dil, -115 
inc dl 
imul rbx, rcx 
bts bx, 123 
add sil, 127 # instrumentation
cmovnb rcx, rdx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 92 # instrumentation
movsx ebx, cx 
setbe cl 
cmovnb rdx, rcx 
jmp .bb_0.6 
.bb_0.6:
and eax, 19 
btc rsi, 55 
adc bl, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
