.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
cmovp rdx, rdi 
or al, -70 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 7 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
sbb rdx, 9 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
add eax, -2108021255 
and sil, dil 
bswap esi 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and rax, 86 
cmovns dx, si 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
