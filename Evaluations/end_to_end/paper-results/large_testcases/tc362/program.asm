.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, dil 
setz dl 
or edx, edi 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
xchg edi, eax 
mov rbx, rcx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -123 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
cmovnl rdx, rdx 
sbb eax, -389437584 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, cl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
bt di, di 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, 1891843661 
cwd  
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
lea rdi, qword ptr [rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
imul cx, cx, -5 
adc ebx, ebx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -122 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
cmp rsi, -4 
sub al, dl 
cmovbe esi, ecx 
add sil, -33 
and rax, rdx 
or rax, -316695719 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -22 # instrumentation
bt edx, ecx 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
btc ecx, edx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
