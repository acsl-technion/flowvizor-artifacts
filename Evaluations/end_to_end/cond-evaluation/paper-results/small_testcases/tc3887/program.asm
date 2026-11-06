.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, -46 
test rsi, rdi 
cmovo rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 49 
xor al, 55 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
not rdi 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and edx, esi 
cmp cl, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
