.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 26999583 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
cmovnz ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
movzx bx, bl 
sub dx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -73 # instrumentation
sbb eax, 54 
xor edx, -97 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
lea cx, qword ptr [rsi +rcx +1368] 
cmovb si, cx 
or al, 58 
sbb ax, -7834 
sub bl, 122 
adc rax, 392941444 
btc rcx, 163 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 12 # instrumentation
cmovo esi, ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 16075 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
sbb cl, -107 
mov rsi, rsi 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -59 # instrumentation
cmovp rcx, rdx 
setns dil 
cmovnz rsi, rcx 
jmp .bb_0.5 
.bb_0.5:
not cl 
and rcx, 0b1111111111111 # instrumentation
or eax, 913557633 
add di, ax 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 135 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and sil, 112 
cmovp edx, ebx 
xor sil, 33 
add rax, 745372620 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
