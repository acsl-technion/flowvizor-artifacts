.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
sbb rax, rdx 
xchg rcx, rax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 91 
setnp al 
xor al, -115 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edx, ebx 
cmovnl edi, eax 
test bx, si 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 52 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -123 # instrumentation
setbe bl 
movsx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
