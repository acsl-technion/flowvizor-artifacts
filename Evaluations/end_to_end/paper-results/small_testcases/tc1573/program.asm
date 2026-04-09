.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
adc dl, cl 
mul dil 
mul esi 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
add sil, 44 # instrumentation
movsx rcx, dx 
cmovnle edx, ebx 
or rsi, rax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -3 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
mul rax 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
sbb eax, 1743224568 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
