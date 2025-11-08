.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -86 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
test dx, dx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor si, -9 
cmp ebx, 115 
cmovnz rdi, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -82 # instrumentation
adc ax, -18401 
cmovnl rsi, rcx 
setp sil 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add sil, -39 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, rsi 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, -50 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
mul ax 
add dil, 30 # instrumentation
cmovo esi, esi 
cmovnl ebx, eax 
cmovnle rsi, rbx 
movzx rsi, ax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 238 
xor rax, -78 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
