.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -34 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
cmovb rdi, rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 66 
sbb al, -32 
adc si, -105 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 145 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg edx, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 58 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -8 
xor rax, 6 
cmovnl cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
