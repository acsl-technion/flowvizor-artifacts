.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 170 
sub sil, 51 
cmovl rdx, rbx 
cmovns ecx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 56 # instrumentation
setnz bl 
cmovnl rdx, rsi 
cmovs rsi, rdx 
xor ecx, 0 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 26 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -110 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
cmovb si, cx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
imul di, ax 
sub edi, esi 
cmp ax, -8328 
sbb al, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
bt edi, edx 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 17737 
adc di, si 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
test rsi, 1043525606 
btc edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -58 # instrumentation
cmovle bx, di 
sub dl, bl 
mov bl, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -95 # instrumentation
cmovno ax, di 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 192 
add dil, 94 # instrumentation
setnz bl 
cmovle di, si 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
