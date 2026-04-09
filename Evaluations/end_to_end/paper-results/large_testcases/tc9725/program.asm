.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -14427 
test rax, 890313232 
sub ax, 10180 
test sil, sil 
or rax, -1689783539 
bts ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
cmp rax, 771668483 
xchg bx, ax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul sil 
add dil, -104 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
not sil 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
imul dx, cx, 57 
sbb cl, dl 
mul rcx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
inc eax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rdx, 216 
mul dx 
mul sil 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -26 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 55 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and bl, dl 
btc rsi, rdx 
add dil, 55 # instrumentation
cmovnp cx, si 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
btc edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
