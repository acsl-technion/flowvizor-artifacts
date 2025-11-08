.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
or rbx, 31 
cmovno dx, di 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 110 # instrumentation
setb bl 
and rbx, -104 
sbb eax, -1942629536 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -9 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
jmp .bb_0.2 
.bb_0.2:
add dil, 87 # instrumentation
cmovz edx, ebx 
or rcx, rdi 
xor esi, -36 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -9 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 93 
cmp edi, -114 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt edi, eax 
adc rdx, -113 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
sub rsi, -116 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
sub sil, -98 
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
