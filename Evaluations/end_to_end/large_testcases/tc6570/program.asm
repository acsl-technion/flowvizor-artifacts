.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -40 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 61 
test eax, -914174391 
sbb cl, -101 
cmovb dx, si 
cmovnl dx, bx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul rbx, rax 
imul edi 
xchg ecx, ecx 
btr rdi, 194 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add dil, 37 # instrumentation
cmovs rdi, rdi 
cmovns esi, edx 
cmovo ecx, esi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg dx 
sbb rsi, rax 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt esi, 243 
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -108 
test ax, 2234 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
xchg rsi, rax 
xor rdi, 22 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
setnz al 
imul di 
sub rsi, -20 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
bts edi, ecx 
add dil, -127 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
