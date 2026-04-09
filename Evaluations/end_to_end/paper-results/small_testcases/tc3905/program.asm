.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -97 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 66 
bts eax, esi 
add sil, 99 # instrumentation
cmovnp cx, cx 
test ax, -22024 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dl 
add dil, 6 # instrumentation
btc ebx, 172 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rax, 551517198 
xor bx, 76 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 108 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
