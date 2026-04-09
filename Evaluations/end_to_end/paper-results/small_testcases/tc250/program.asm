.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
cmovnbe rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
or al, 17 
cmovo rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
add sil, -85 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 95 
cmovnz rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
cmovnl dx, cx 
test ax, 13352 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
imul cx, ax 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
