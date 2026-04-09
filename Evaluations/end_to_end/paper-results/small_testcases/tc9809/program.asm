.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
add sil, 16 # instrumentation
cmovnl esi, ebx 
sbb rdx, -28 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 36 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
bt ax, si 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -29 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -124 # instrumentation
cmovno esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
xor di, ax 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
