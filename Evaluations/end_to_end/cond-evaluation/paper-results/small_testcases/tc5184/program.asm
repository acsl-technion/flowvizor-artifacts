.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, ax 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
bt si, 186 
cmovnbe eax, ecx 
xchg edx, eax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -27452 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rcx, 52 
add sil, 109 # instrumentation
not esi 
cmovs rdx, rbx 
neg cx 
bts rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
