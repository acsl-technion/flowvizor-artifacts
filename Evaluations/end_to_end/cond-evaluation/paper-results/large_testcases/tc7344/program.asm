.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
not edx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cwd  
cmovbe di, cx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, 1293469046 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -64 
cld  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
bt rcx, rax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 56 
add dil, -113 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -6 # instrumentation
cmovl edx, eax 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
bt esi, 69 
cmp rdi, rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
cmovnp dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
sub eax, 1539893143 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 98 
add sil, 87 # instrumentation
setnp bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 114 # instrumentation
cmovnz rax, rbx 
sbb ebx, 67 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 70 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
movsx cx, cl 
xor esi, 74 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
lea rax, qword ptr [rbx +rdi +931] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
