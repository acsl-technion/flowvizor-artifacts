.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
mul ax 
add sil, 45 # instrumentation
not dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, -85 # instrumentation
cmovnp rax, rax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
bt dx, 151 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 56 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
test ax, cx 
inc ax 
setnl dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor edi, 89 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
neg rdx 
cmovnl esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
