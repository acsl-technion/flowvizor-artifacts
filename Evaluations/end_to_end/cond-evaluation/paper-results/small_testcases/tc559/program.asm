.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
add dil, sil 
mov rdi, rcx 
mul rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -14 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
neg dx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
bts ecx, ecx 
sub edx, -104 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 217 
or si, 123 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
