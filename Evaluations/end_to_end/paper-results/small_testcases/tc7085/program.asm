.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
cmovle di, dx 
movzx esi, al 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
adc bl, dl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -7 # instrumentation
cmovnp edi, ebx 
add al, -9 
cmovnle rbx, rdi 
test ax, cx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
dec si 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
