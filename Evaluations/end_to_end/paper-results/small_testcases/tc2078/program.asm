.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
stc  
sub bl, 37 
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
sbb si, si 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
dec cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -12 # instrumentation
cmovb esi, ecx 
cmovbe dx, bx 
bswap edi 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
