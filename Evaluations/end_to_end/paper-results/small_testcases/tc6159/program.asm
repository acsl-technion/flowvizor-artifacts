.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
dec di 
cmovbe rdx, rcx 
setnb cl 
xor rax, 1955625851 
and rcx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add sil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
setnb sil 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -33 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdi, bl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 215 
movsx ecx, si 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
