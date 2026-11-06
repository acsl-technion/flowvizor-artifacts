.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, 71 
setns bl 
setp al 
sets dl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
bts dx, 233 
cmp rax, 1731697028 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and cl, dil 
sub ax, -20471 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
bts di, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
setp cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
movsx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, 96 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
cmp di, bx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
