.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
cmovb dx, si 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
or rcx, rcx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 67 # instrumentation
movsx si, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
setle cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 93 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 311391734 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
