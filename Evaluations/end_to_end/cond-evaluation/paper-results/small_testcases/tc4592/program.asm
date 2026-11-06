.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
cmovbe dx, cx 
cmovnle cx, bx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
neg cl 
cmovnle eax, edi 
cmovns edx, esi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 122 # instrumentation
cmovl rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -42 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
test al, cl 
cmovle rax, rcx 
sbb eax, 583256038 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 70 
add dil, -92 # instrumentation
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
