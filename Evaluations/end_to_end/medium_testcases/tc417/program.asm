.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 84 # instrumentation
sbb rsi, rdx 
or dx, -66 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 15 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
movzx bx, sil 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 252 
or dx, 1 # instrumentation
add dil, 41 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdi, bx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -96 
cmovnle eax, edi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -108 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or esi, edi 
cmovle esi, edx 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -20 # instrumentation
sbb si, 22 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 18 
add sil, 54 # instrumentation
setnp al 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
cmp ax, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
