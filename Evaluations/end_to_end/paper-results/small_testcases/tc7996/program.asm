.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
setl dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 78 # instrumentation
setbe bl 
test ebx, edi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -11 
cmp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
std  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, -83 
seto sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
test ax, -15612 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
