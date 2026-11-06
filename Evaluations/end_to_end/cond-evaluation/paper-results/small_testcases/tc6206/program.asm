.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
xchg bl, bl 
movzx edx, ax 
cmovbe edi, ebx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
cmp rdi, rcx 
or sil, -94 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
setno dl 
dec rsi 
cmovns si, cx 
setnz dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -69 # instrumentation
setns al 
adc ax, 18088 
cmovnle ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 89 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
