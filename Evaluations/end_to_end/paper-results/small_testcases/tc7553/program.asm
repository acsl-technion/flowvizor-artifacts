.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
cmovnbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -51 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
btc rdx, rdi 
btc rdi, 28 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 23 # instrumentation
setns cl 
cmovp cx, dx 
sbb esi, 89 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
btc ebx, edi 
add dil, -108 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -9 # instrumentation
movsx rsi, sil 
xchg sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
