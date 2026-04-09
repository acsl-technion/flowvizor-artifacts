.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 231 
movsx eax, si 
cmovnz eax, ecx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
cmovs dx, dx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rdx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
setbe cl 
sub dil, 65 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
btr rsi, 60 
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
