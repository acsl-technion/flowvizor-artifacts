.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
cmovz ax, di 
test cl, 61 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
adc ebx, ebx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx eax, dl 
or si, -100 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
btc cx, 104 
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 219 
bt di, 159 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
