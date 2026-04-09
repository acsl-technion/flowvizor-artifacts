.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, 162109744 
test al, 53 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
or eax, -823589311 
or rax, -124 
btc cx, bx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 4 
add rax, -597220419 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmp edx, -106 
btc ecx, 63 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
btr edx, 185 
add sil, -119 # instrumentation
cmovle rdi, rax 
xor al, -4 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
