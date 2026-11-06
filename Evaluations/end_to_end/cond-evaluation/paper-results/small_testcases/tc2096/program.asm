.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
sbb al, 124 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 131 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
add sil, -124 # instrumentation
setp dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 72 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 129 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -92 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -32 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -102 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
adc rbx, rdx 
cmovnle rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
