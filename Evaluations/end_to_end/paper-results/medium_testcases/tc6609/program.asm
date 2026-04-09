.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 28932 
mov edx, eax 
test sil, 88 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
seto dl 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
lea ebx, qword ptr [rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -21 # instrumentation
xchg al, al 
cmovl bx, si 
cmovle si, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
adc al, -99 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 17 # instrumentation
bswap ebx 
setnl al 
xchg di, ax 
add eax, 63 
jmp .bb_0.4 
.bb_0.4:
test sil, 35 
cmovnp ebx, esi 
cmovnbe rax, rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and eax, -842130756 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
