.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
setbe cl 
not sil 
adc rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 81 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 90 
cmovz rax, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and eax, 1947989585 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
