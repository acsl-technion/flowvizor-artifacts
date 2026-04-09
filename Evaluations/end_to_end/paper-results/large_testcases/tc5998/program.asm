.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -34 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
add rbx, rax 
cdq  
movsx dx, cl 
cmovb rbx, rsi 
neg dl 
bts eax, 77 
setbe dl 
sub rdx, rdi 
cmp rax, 1889825190 
jmp .bb_0.1 
.bb_0.1:
add dil, 53 # instrumentation
setl al 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
setnb bl 
movsx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 189 
add dil, -53 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 51 
and dl, cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 92 
cmovle di, di 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 23 
and dil, -17 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
add sil, 99 # instrumentation
mov edi, -1912834834 
cmovno rax, rdi 
cmp eax, 1342865942 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
add sil, -50 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 10 
xor rcx, -46 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
bts rdi, 158 
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 77 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovnz rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
