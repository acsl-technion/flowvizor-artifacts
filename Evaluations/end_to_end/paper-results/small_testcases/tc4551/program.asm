.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 85 
cmovnb eax, ecx 
setle cl 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
cmovs esi, ebx 
cmp eax, -2125666722 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
cdq  
jmp .bb_0.2 
.bb_0.2:
bt cx, 232 
sub dil, -114 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
and rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
