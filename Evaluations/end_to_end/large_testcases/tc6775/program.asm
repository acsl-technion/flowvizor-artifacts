.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
adc esi, -32 
cmovnb rcx, rdi 
sets bl 
imul cl 
btc rcx, 75 
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
cmovno bx, si 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
imul rdx, rbx, 40 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
mul ax 
adc rcx, -125 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
adc cl, 29 
xchg eax, eax 
sub rbx, 75 
cmovno rbx, rax 
xchg al, dl 
setnl bl 
cmovo ebx, ebx 
cmovnp di, di 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
btc di, 190 
add rcx, 117 
bts eax, 19 
add sil, 14 # instrumentation
cmovnl rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cmovnz rsi, rsi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -78 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and edi, -117 
movzx rdi, si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
