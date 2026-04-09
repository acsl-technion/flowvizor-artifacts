.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 99 
cwd  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, 117 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 117 
test al, 23 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
add dil, 29 # instrumentation
cmovns rdx, rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
