.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, ebx 
btr rbx, 80 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and esi, -123 
add rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -49 
cmovno esi, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
add sil, 99 # instrumentation
sbb al, -16 
xor eax, 82 
and eax, 1095180257 
jmp .bb_0.1 
.bb_0.1:
add sil, 34 # instrumentation
cmovle rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -29 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -67 # instrumentation
xchg ax, dx 
bswap ebx 
cmovz rax, rdx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
sub cl, 122 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
sbb bx, -3 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
cmovnb edx, ebx 
btr ax, bx 
add dil, 14 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -71 # instrumentation
setnle al 
sub bx, ax 
btc rdx, rax 
add dil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
cmovnb si, bx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
bt cx, bx 
bswap edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
