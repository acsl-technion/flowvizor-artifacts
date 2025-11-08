.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
cmovle rsi, rdi 
xor dl, cl 
xor eax, 121586119 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
adc eax, -1097438346 
neg edx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add bl, -91 
not rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
and dl, al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
and eax, esi 
btr rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 12 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
jmp .bb_0.3 
.bb_0.3:
bts rsi, 79 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 87 
add sil, -81 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ecx, eax 
add dil, -24 # instrumentation
cmovle edx, eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
sub al, bl 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
cmp cl, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
cmp cx, 56 
sbb rax, -1381864490 
cmovnl ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
