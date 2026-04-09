.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
adc dl, dl 
bt edx, edi 
add sil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -110 # instrumentation
adc rax, -1861084464 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
setp al 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
bt bx, bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test ax, 32395 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 95 
add sil, -100 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
or edi, -111 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
