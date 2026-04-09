.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
cdq  
cmovnz edi, esi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -94 
jmp .bb_0.1 
.bb_0.1:
add sil, -63 # instrumentation
cmovns bx, bx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
sbb bl, dil 
cmovb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
movzx ax, bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -10 # instrumentation
inc rdi 
cmovbe rdx, rdi 
mov ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
or eax, -26 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
xor ecx, edi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 115 # instrumentation
adc al, -8 
sub bl, sil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
