.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
cmovo bx, dx 
cmovns rdx, rcx 
test eax, -1383008105 
cmovle bx, bx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], esi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rcx, -70 
movzx rbx, bl 
setle dil 
or eax, 411756152 
adc cl, bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 103 # instrumentation
adc rax, 102 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 32 
cmovnb cx, cx 
cmovnz di, dx 
sbb dil, 107 
or ax, -5319 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 35 
and rdi, 0b1111111111111 # instrumentation
bt si, ax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -53 # instrumentation
cmovz ecx, eax 
inc edi 
adc rax, -2087875278 
adc dil, dil 
lea rdx, qword ptr [rcx +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
sub eax, -315514915 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
mov cl, -65 
btr dx, 49 
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -36 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
