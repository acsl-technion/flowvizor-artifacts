.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
movsx dx, al 
adc cl, dl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
test rdx, -1289527124 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
or dx, bx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc esi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -503233022 
or rbx, 127 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2003563433 
or rsi, rsi 
setnz al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 28 # instrumentation
sbb ax, -7179 
and rdx, 0b1111111111111 # instrumentation
add sil, 94 # instrumentation
sbb di, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
