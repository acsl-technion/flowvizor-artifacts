.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
xchg ecx, edi 
not dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 13789 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, 705293585 
sbb rdi, 126 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
sub bl, al 
setnz al 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 207 
bts rsi, rbx 
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
xor dil, 120 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -78 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
