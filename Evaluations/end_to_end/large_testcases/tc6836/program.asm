.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
btc bx, dx 
xor rax, -755227920 
or cx, 91 
dec rcx 
test bl, al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
dec cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -107 
imul esi 
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
sub rdi, -105 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor cx, bx 
mov esi, 712369759 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 104 
add dil, -44 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
sbb rax, -799378254 
and si, di 
xchg al, al 
jmp .bb_0.5 
.bb_0.5:
add dil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
neg di 
cmp rdx, -44 
cmovz bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -110 
bt ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add sil, 55 # instrumentation
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec edi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 19 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
sbb dl, 115 
btr rbx, 150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
