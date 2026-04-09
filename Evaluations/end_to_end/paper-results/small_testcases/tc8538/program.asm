.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0 
sbb eax, ebx 
cmovb edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 156 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -85 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
dec cl 
setnp al 
setb dl 
cmovnle bx, bx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 29 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
