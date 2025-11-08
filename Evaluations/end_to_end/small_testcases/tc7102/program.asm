.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 467069303 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -104 
cmovl cx, bx 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
cmovnle rbx, rbx 
cmovnle rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
