.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, dx 
sub dx, 13 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
cmovno edx, edx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
add dil, -63 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -57 
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
add dil, -83 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
