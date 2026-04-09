.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 23 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 162 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
add dil, 123 # instrumentation
movsx rcx, di 
sbb sil, -35 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 123 
add dil, -77 # instrumentation
cmovnle ecx, eax 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 96 
adc rbx, -108 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea edx, qword ptr [rdi +rdx +58830] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
