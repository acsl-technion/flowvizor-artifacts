.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
setl cl 
xchg edi, eax 
cmovp rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -88 # instrumentation
sbb cx, 49 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
adc eax, eax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 116 # instrumentation
adc ax, 28192 
movsx esi, di 
test ax, -18865 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -123 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
