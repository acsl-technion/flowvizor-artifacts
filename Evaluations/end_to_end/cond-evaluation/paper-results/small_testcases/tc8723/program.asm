.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
xchg rdi, rax 
xchg rdx, rax 
xchg di, di 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add sil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
test al, -121 
cmp esi, -60 
test bx, si 
sbb dil, -124 
jmp .bb_0.3 
.bb_0.3:
add sil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
