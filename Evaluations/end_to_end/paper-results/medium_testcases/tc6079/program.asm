.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
setz dil 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test eax, 1709652231 
sets cl 
imul eax 
sbb rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 11 
test ax, -24832 
lea rax, qword ptr [rbx +rdi +38487] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -30 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 190 
add dil, -68 # instrumentation
cmovbe edi, esi 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -12295 
bt edi, 255 
sbb rax, -1462510382 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
cbw  
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
