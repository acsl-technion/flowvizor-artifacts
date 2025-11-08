.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
mul cx 
add sil, -11 # instrumentation
cmovnz rsi, rax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg sil 
and rdx, rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -13 # instrumentation
adc al, al 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
bts ax, 37 
add dil, -6 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -63 # instrumentation
cmovnz rsi, rcx 
mov dl, -11 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -44 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx, ebx, -51 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 45 
mov di, 16450 
and cl, al 
btc edx, eax 
xor al, dl 
cmovbe ebx, edx 
bt edx, ebx 
sbb al, -108 
cmovb rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
