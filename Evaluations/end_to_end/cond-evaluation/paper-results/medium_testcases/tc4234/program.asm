.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
cmp ecx, -121 
cmovo ebx, edi 
xchg dx, ax 
and ax, 1757 
add ax, 18203 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 129 
add dil, -20 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
test si, bx 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
adc eax, -1630053388 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -16 # instrumentation
cmovb rdx, rdx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
bts si, di 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
bt rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
xor rdx, 76 
or ebx, edx 
sub dil, bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
or esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
