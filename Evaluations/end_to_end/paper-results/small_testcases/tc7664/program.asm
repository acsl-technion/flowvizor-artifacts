.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
add dil, -9 # instrumentation
setp al 
test edi, eax 
cmp dil, dil 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -56 # instrumentation
cmovnp rsi, rdi 
and ax, cx 
cmovle rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
adc rax, 1158225504 
btc di, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
btr esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
