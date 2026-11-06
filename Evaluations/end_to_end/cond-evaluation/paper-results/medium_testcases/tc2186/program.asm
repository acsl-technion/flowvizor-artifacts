.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1856471422 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 125 
and eax, -1921379946 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -70 # instrumentation
cmovl si, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 94 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
cmovnl edx, edx 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
test bl, 89 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -35 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -102 
cmovl ebx, eax 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
