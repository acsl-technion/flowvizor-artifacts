.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 35 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
add dil, 0 # instrumentation
setnz bl 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
sbb eax, -816857259 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
add sil, 66 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -4 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
add sil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
movsx rcx, ax 
add dil, dl 
cmovp cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 70 
cmovbe ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
