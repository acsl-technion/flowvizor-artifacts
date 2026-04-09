.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -20414 
test rcx, -1807455754 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
cmovnle rsi, rdx 
cmovnbe di, si 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
imul di, dx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and dl, 39 
cmovl dx, ax 
btc si, 57 
xchg bl, dil 
btc esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -121 
add bl, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
