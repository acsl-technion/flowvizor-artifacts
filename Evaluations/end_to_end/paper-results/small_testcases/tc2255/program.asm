.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
cmovnl rdi, rcx 
mov si, -13028 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul rdi 
imul al 
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
add eax, -12 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -118 
or dl, 1 # instrumentation
bts bx, 247 
jmp .bb_0.3 
.bb_0.3:
add sil, -31 # instrumentation
setl dl 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
add sil, 82 # instrumentation
cmovle rsi, rbx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
