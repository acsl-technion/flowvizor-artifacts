.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
setnle sil 
and eax, 262158130 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -101 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 61 
btc edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
not esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 124 
cmp bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 20 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
add cx, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
