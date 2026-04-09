.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
btr eax, ecx 
add dil, -73 # instrumentation
setb al 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 113 # instrumentation
sbb rcx, -39 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
or edi, -123 
or al, -124 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 16 
dec ax 
setl al 
movsx eax, si 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rcx, rcx 
imul edx 
add bx, 89 
xor si, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
cmovnbe rsi, rdi 
xor dil, 75 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
add sil, 87 # instrumentation
cdq  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -40 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -89 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 117 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rcx, rdi 
or al, -58 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 68 
cmovbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
imul rdi, rdx, 109 
or bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
