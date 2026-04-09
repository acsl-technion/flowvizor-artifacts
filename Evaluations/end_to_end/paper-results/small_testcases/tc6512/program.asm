.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 26 # instrumentation
cmovns esi, edx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
or ebx, edx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, 56 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
bts edx, 28 
sub rax, rdi 
add rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
