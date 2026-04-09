.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 125 
movsx ebx, bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
setno al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 117 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -66 # instrumentation
setnbe dl 
btr di, cx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
sbb dl, sil 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 51 # instrumentation
btc rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ecx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
adc di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
