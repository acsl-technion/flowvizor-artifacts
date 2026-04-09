.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
mul di 
setno bl 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
add dil, 23 # instrumentation
xchg di, dx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
sbb rdi, 19 
cmovno ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, -82 # instrumentation
adc rsi, -102 
jmp .bb_0.3 
.bb_0.3:
test ax, -13636 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 26 
sub sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
