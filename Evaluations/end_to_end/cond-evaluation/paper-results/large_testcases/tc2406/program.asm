.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, dil 
test eax, 1944391540 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 67 
cmovb rax, rcx 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
adc bl, -96 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 120 # instrumentation
cmovnbe eax, eax 
neg ebx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
and rax, -1484350355 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
xor esi, 98 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
setno al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 95 # instrumentation
cmovb rsi, rsi 
and rbx, 90 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 23 
movzx bx, cl 
test esi, eax 
add eax, -1036802905 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
mul rcx 
add dil, -61 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx esi, si 
btr ebx, 40 
btr di, 194 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
or rax, -1538386381 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
