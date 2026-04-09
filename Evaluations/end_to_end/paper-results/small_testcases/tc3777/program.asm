.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, -28178 
cmovnb rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 47 
and cl, 7 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
not dl 
cmovnl rax, rax 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
adc esi, -5 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -6 # instrumentation
setno cl 
sbb rax, 632270717 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
cmovns rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
