.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 77 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 67 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec edi 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
cmovp rsi, rsi 
dec di 
movzx si, bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -31 
neg cl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dl, 107 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
add dx, di 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, bl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
movzx edi, dx 
or eax, 19097991 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 57 # instrumentation
cmovnz ebx, ecx 
sbb rax, rsi 
xor ecx, 103 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
setnz dl 
xor al, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
