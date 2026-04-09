.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, 33 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -24 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 115 
and rdi, -58 
cmovno si, dx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rbx, rdi 
add dil, 73 # instrumentation
cmovnp di, cx 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
cmovnl di, bx 
mul dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 92 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
cmovo rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
dec dx 
and rdi, -101 
cmovnz di, dx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -106 # instrumentation
sbb dl, -89 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -4 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1432018972 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
