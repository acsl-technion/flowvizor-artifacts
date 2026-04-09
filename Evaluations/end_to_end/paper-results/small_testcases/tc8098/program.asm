.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
mov bl, bl 
test bl, bl 
add edx, -3 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -116 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
bt rdi, rsi 
not dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 63 
bts rsi, rdx 
add sil, 44 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
test al, -61 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
sbb dx, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
