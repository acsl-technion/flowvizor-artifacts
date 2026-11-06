.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 218 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
adc ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -101 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -39 # instrumentation
sbb rax, -1965585774 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
sub rsi, 94 
btc rax, rdx 
btr rdi, 203 
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and sil, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
