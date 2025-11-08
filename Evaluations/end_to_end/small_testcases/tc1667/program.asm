.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, 81 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 152 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -82 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
cmovnbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -3 
sbb rcx, rax 
inc bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
cmovnl esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -33 
and ax, si 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
test rax, -987535305 
adc si, si 
btc ebx, 201 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
