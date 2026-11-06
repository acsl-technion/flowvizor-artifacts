.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rcx 
sbb dl, -94 
adc rdx, 16 
xor ax, -26558 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
mov cl, 50 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
cwde  
adc dl, cl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
adc al, dl 
cmovz ecx, eax 
xor eax, ebx 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ax, 81 
movsx rdi, di 
sub sil, 3 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
movsx ecx, cx 
and rbx, -86 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -118 # instrumentation
adc bl, dil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
btc si, dx 
add dil, 43 # instrumentation
setns al 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
test rdx, -1875220097 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
inc eax 
cmovns rcx, rdi 
bts ebx, esi 
cmovnz rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 50 
bt rsi, rdi 
adc di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
