.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
sbb edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
movzx di, cl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 101 # instrumentation
sbb eax, -235865444 
or al, -89 
cmovo si, dx 
movzx rax, cl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 43 
add sil, -44 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -32598 
add ecx, esi 
add dl, -80 
cmovz di, dx 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
test dx, -4170 
cmp rbx, rdx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 2 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
cmovnbe rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
setns al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
