.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
cmovz ax, bx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rsi, 121 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -24 
cmp cl, -59 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 103 
cmp rcx, 98 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 166 
jmp .bb_0.3 
.bb_0.3:
add sil, 99 # instrumentation
sbb ecx, edi 
setnz dl 
and eax, 240878182 
cmovo cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
