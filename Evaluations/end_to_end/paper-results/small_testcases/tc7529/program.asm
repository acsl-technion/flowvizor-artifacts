.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
cmovl rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
add eax, eax 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
btc cx, cx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 231 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add sil, -28 # instrumentation
not ebx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
movsx rax, bl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
mov ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
bt edi, 84 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
