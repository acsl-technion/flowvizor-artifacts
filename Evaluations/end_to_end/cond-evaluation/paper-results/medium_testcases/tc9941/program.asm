.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1901545998 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
mov dx, 19863 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 165 
add sil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 104 # instrumentation
adc al, 98 
and ax, 8704 
test rbx, -1117518016 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
test rax, 1523242891 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ecx, -992359226 
mul rbx 
add dil, 19 # instrumentation
cmovnz si, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
sub al, 100 
or rdi, rax 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -103 
add dil, -50 # instrumentation
setnz bl 
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
