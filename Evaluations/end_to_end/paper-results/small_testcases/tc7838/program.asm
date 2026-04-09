.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, 173 
add di, 43 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 153 
and rcx, -103 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
adc sil, dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdx, 510630761 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
sub ecx, 106 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
