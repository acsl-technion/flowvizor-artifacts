.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 170 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
xor al, -68 
add rax, -1280125583 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 58 
mov sil, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
add rax, -1602393248 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 212 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
add dil, -108 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dl, al 
xor ax, 28605 
or dl, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
