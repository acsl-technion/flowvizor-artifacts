.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1086588781 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 31 
test rbx, rax 
and eax, 1638663769 
jmp .bb_0.1 
.bb_0.1:
add dil, -114 # instrumentation
cmovnl rsi, rsi 
imul eax, edi 
sbb rdi, rbx 
test sil, -121 
cmovnz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -36 
or rax, 120 
add bl, dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
or di, 17 
sub ax, bx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -372660712 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
dec cx 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
and di, cx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
setnbe cl 
setz dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 126 
mul al 
btr rbx, 232 
add sil, 113 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 35 
stc  
cmovle edi, edx 
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 211 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -55 # instrumentation
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
