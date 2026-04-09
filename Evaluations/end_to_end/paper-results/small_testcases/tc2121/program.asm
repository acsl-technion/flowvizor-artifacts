.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
cmovle di, si 
cmovnb ecx, eax 
cmovns edi, edx 
setbe dil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
setb bl 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add sil, 30 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
setbe cl 
or al, -54 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
