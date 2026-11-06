.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, eax 
cmovnb dx, dx 
add dil, 124 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 105 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -9 
cmovns rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor rdx, rbx 
add rax, -1837565082 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
adc dil, -107 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
bts di, bx 
std  
setnz cl 
or ax, -31 
xor sil, -41 
setnbe dl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 84 # instrumentation
cmovs rdx, rbx 
xor al, -15 
seto bl 
setz dl 
cmovo ecx, esi 
cmp rax, 103 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and ecx, -25 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and di, di 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 176 
jmp .bb_0.5 
.bb_0.5:
add dil, 83 # instrumentation
cmovl bx, di 
setp dil 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
lea ebx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
sub al, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
