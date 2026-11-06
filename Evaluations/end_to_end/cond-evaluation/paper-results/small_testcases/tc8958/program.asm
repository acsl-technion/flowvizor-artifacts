.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
cmovbe rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -72 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
cmovbe eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 61 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr si, ax 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
cmp rcx, -52 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -51 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
