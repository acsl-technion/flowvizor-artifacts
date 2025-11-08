.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
adc cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -112 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
movsx rax, cx 
movsx rax, al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 52 
movzx edi, cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 5 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
