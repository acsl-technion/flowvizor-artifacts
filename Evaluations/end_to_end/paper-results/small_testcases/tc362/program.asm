.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
sub al, dl 
setz dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
adc dil, 114 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
add sil, 67 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 79 # instrumentation
cmovz ax, ax 
bt di, cx 
add dil, -1 # instrumentation
cmovnp si, cx 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
cmp rsi, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
