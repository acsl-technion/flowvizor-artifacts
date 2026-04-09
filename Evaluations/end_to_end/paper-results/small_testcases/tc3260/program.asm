.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, 26 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
btc rbx, rcx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
or cx, -39 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
test rdx, 424346872 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test sil, -99 
movsx edi, dil 
add bl, 54 
imul al 
add sil, -26 # instrumentation
cmovl rdx, rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
cmovnle rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
