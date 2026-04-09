.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
cmovnz rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
movsx ebx, al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -98 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
add edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
