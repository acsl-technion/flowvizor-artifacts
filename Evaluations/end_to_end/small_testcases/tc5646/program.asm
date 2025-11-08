.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
or dl, sil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
cmovz rbx, rdi 
movsx edx, al 
cmp eax, 1800967870 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
sbb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -61 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
bts rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
