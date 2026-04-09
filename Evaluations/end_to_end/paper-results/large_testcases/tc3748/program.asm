.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, 104 
cmovnle rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
adc edi, edi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -109 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -15 
cmovs eax, edi 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 71 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
sub eax, 1496065770 
cmovnbe rcx, rdi 
cmovno rdx, rbx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -15 # instrumentation
cmovnl dx, di 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
xor sil, cl 
dec si 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
inc rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
btc rdx, rax 
bt ecx, 7 
add sil, 123 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 106 # instrumentation
adc ecx, edx 
setb dl 
adc rax, -1628719214 
sub ecx, eax 
imul cl 
adc dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
add edi, edi 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 198 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
