.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
btr rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
xchg rbx, rax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
adc dil, sil 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
bts di, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -101 
or bl, bl 
bts cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 78 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
