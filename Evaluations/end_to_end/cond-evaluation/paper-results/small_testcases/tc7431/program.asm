.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 65 
and rax, 0b1111111111111 # instrumentation
add sil, 116 # instrumentation
movsx rsi, cx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg rcx, rax 
bt rax, 0 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
neg al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, -13738 
inc cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
or bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
