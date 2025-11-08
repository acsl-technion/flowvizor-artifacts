.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
sub rbx, rsi 
neg sil 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
imul esi 
add dil, 122 # instrumentation
cmovs bx, cx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -103 
add sil, 70 # instrumentation
cmovnl ecx, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 44 # instrumentation
cmovnle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
or edx, -95 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
xor eax, 1316776473 
bt bx, dx 
xchg rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 106 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, -70 
cmp rbx, -49 
sub rax, 1315546861 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
