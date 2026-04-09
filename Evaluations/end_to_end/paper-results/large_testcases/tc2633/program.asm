.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, -61 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
test rax, 996212340 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
xchg rax, rbx 
sbb ax, si 
seto bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 113 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
cmovns edi, edx 
setnbe dl 
xor bl, -16 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
mov bl, -102 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
xor edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
bts ecx, 113 
adc bl, -11 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add sil, 16 # instrumentation
cmovo ebx, eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edi 
imul cl 
adc dx, -86 
cmovnp eax, esi 
test si, cx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add esi, 28 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 120 
add eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and di, dx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
