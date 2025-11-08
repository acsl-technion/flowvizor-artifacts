.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
cmovno ax, di 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
not rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -92 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, -2099603130 
sub ax, 31473 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 143 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
cmovo rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
cmovnz bx, bx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 86 # instrumentation
cmovle rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 238 
test dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
