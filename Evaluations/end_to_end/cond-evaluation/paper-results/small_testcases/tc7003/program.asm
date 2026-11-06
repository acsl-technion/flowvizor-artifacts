.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 14 
jmp .bb_0.1 
.bb_0.1:
add sil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
mul al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
adc bl, al 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
and ecx, -94 
setnp dil 
setnbe al 
cmovnle edi, edx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
sub eax, -305144471 
bts rdx, rcx 
sub ax, 17583 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
