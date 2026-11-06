.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
neg edi 
movzx edx, di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -46 
seto bl 
test cl, dl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, -92 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -74 # instrumentation
cmovnz eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
cmovnp esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 188 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
