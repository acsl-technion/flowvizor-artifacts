.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
sbb al, -115 
or al, -79 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -50 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 102 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
xor al, -14 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 27 
add sil, -74 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -69 # instrumentation
cmovnp ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
or esi, 53 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
