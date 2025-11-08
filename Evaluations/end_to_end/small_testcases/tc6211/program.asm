.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, rbx 
add sil, -86 # instrumentation
cmovp eax, edi 
adc esi, 3 
mul esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -74 # instrumentation
cmovnp ebx, ebx 
cmovle bx, ax 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
xchg rsi, rdx 
bts di, 100 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, ebx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -63 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -2052577649 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
