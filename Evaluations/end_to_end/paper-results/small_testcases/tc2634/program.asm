.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -46 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
btr ebx, ebx 
imul rax 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmovns edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
setle dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cx, cx, -114 
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 18 
movzx edi, di 
bts rdx, 160 
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
