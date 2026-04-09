.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
xchg ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
seto cl 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
bt rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
dec sil 
imul sil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 137 
test si, dx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, -1771995612 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
cmp rdx, rbx 
sets al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
lea edi, qword ptr [rbx] 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
mov bl, sil 
cmovnl rdi, rax 
sbb rcx, rdi 
mov dil, dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -12 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
movzx ebx, sil 
sahf  
adc ax, -19661 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
inc bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp edi, 92 
sbb rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 157 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
or dil, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
