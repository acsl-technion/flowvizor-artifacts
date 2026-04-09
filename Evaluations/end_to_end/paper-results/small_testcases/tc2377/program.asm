.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 17 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dx, -14 
mul rcx 
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
neg ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, 112 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
cmovnle rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 47 # instrumentation
setnl bl 
movsx si, dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ax, cx 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 139 
and ax, -10440 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
