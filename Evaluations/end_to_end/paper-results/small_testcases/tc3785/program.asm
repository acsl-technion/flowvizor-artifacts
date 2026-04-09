.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, 1127296900 
btc rsi, 246 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
imul rsi 
btc bx, bx 
btc di, cx 
add edi, -44 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
cmovp si, di 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 93 
xor al, -41 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
