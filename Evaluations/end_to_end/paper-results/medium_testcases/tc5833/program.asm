.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
sbb ax, 8802 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
test rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
setnp dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
add rax, 618754203 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 29 
neg rax 
or rsi, -2 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
inc bx 
xchg edi, eax 
sub dil, 100 
cmovns rdi, rdx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul al 
add sil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
and rax, 46472080 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
cmovnz esi, edx 
cmovnl bx, dx 
cmovl rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
