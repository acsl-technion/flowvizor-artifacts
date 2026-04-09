.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, 102 
add sil, -49 # instrumentation
cmovz bx, bx 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
cmovle ax, si 
or ax, -17743 
cmovbe eax, ecx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cwd  
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -75 
mul cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 79 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul sil 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
add sil, -46 # instrumentation
lea rsi, qword ptr [rdx +rsi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cx, cx 
adc di, 25 
cmp al, -47 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -2089595875 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -111 # instrumentation
sbb bl, -30 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
add al, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
btc rbx, rbx 
add dil, -72 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
cmovnl esi, ebx 
and si, 5 
btc dx, cx 
cmovnbe ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
sub edx, edi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 32 # instrumentation
cmovns rbx, rcx 
mul dl 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
sub rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
