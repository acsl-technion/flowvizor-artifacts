.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -332871390 
add edx, 100 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
btc rax, 36 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 7 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 14 
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
sub esi, edi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
bt rbx, rdi 
or rax, -1510703946 
setnle cl 
cmp al, -114 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 86 # instrumentation
adc rcx, rax 
cmovnbe ax, di 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 83 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, -57 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
imul rsi, rax, 37 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -5132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
