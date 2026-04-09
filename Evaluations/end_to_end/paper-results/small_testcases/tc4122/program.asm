.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, 119 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 185 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
add dil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
adc rbx, -114 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -41 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
add sil, -120 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
add cx, si 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
