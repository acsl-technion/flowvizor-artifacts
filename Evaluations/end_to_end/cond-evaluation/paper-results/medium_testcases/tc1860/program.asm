.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
sbb dl, -63 
sets sil 
and ax, -4452 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
mul rax 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
test dl, dil 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 120 
xor rdi, -26 
xchg rsi, rsi 
sub bl, -126 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
test al, dl 
cmovbe dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -88 
adc ebx, 95 
bswap rdx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rsi, rbx 
test rsi, 598210855 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 99 
sub al, 104 
xor rax, 2108699856 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
