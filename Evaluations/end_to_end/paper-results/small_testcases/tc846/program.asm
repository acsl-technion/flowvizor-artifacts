.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
cmovns rbx, rdi 
cmovnle si, bx 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
sub dl, bl 
cmp si, -111 
jmp .bb_0.1 
.bb_0.1:
add sil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -1546266306 
or bl, 54 
test ax, -161 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 111 
and dl, -62 
cmovl rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
