.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 68 
adc rax, 1734088974 
setns cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -57 
cmovnp edx, esi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or cl, sil 
sub rax, -86 
mov dil, cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ecx, -122 
sub sil, 81 
cmp al, 13 
add rdx, rax 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
bts cx, ax 
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -26 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
