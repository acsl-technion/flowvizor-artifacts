.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -52 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -76 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -111 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
bt si, dx 
btc ecx, 243 
add sil, -38 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 8 
setns al 
cmovb si, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 118 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
mul dx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
