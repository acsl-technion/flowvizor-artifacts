.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -37 
cmovnl esi, ecx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
cmovnb bx, cx 
sbb al, 50 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -72 # instrumentation
cmovo rcx, rsi 
adc di, di 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 23 
sub rax, -880441809 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -76 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 32 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -107 # instrumentation
cmovle rcx, rsi 
xchg edx, edi 
test rbx, rdi 
cmp dil, al 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
movsx ebx, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -20 # instrumentation
sbb sil, -125 
xor dl, -118 
sbb dil, 91 
cmovbe rcx, rcx 
cmovo cx, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
or rax, -406107854 
sub dil, 83 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
cmovle rbx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
xor ax, 30791 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 124 
cmovz esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
