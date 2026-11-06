.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 102 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -37 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -8 # instrumentation
cmovl rax, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
btr bx, bx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
mov cl, -105 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
xchg eax, eax 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul edx, ebx, 63 
or bl, 115 
btc ecx, esi 
add dil, -63 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 119 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -114 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
bt bx, bx 
cmovnb rax, rcx 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 113 
btr ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
