.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, -111 # instrumentation
setns bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -117 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 214 
or rax, -358825283 
adc di, 19 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp edx, -64 
cmovno ecx, esi 
movzx ecx, cl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
sbb eax, -1059722851 
xor edi, eax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
