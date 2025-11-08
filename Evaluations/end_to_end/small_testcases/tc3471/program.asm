.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
btr ecx, 255 
add dil, -97 # instrumentation
sets cl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -83 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and bl, -5 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
and cx, dx 
bts ax, 218 
add dil, -93 # instrumentation
cmovnle ebx, edx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
