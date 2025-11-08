.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, 231 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
setp cl 
or eax, -1604763120 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
btr bx, 0 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 46 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
cmovnp rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
add cl, 27 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 88 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
adc rsi, rax 
sub ax, 27992 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, 122 
neg bl 
xor rax, -850157988 
setns dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg bl, bl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
