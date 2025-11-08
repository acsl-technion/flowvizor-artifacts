.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
xor cl, al 
movsx edx, dil 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
add sil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 81 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
btc esi, ecx 
cmp rcx, -52 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -125 # instrumentation
adc si, -116 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
