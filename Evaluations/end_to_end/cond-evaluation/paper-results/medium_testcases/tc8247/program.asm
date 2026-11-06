.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
btc rdx, 129 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 121 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
and sil, -68 
imul rsi 
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, 131079 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
bt rdi, 148 
add sil, -73 # instrumentation
clc  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cx, -12750 
add dil, 95 # instrumentation
setnb dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 87 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
xchg al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
