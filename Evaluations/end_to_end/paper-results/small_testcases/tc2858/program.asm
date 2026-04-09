.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
cmovnz rax, rsi 
bswap rax 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
xor ebx, eax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
adc cl, -60 
sets cl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 116 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add cx, -1 
test dil, dil 
xor rax, -1472007022 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
