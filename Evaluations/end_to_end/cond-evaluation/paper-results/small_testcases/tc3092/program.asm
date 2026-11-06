.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
cmovnz edx, ebx 
cmovb di, si 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
cmovnl rdx, rsi 
sbb eax, -676222707 
test al, 37 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov ecx, -1188372141 
sub eax, -716112303 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
xchg rbx, rax 
cmp al, 123 
imul esi, edi 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
