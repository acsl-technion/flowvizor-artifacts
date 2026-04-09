.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
cmovnle ax, cx 
setp dl 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 113 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 95 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 50 # instrumentation
cmovb rcx, rcx 
or dl, 1 # instrumentation
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
movsx ecx, cx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 126 
sub bl, 124 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
not cx 
cmovnz ebx, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
sbb ax, 12515 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 61 # instrumentation
cmovnp rax, rax 
bswap rsi 
cmovz rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 39 
cmovnle eax, edx 
sbb al, -72 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
