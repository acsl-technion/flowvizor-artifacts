.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
xchg ebx, esi 
xchg ebx, esi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr si, si 
test rax, 993687256 
and rax, 0b1111111111111 # instrumentation
and esi, -53 
cmovnp di, ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rsi 
cmovno dx, di 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 46 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
cmp dil, bl 
cmovnp rdi, rdx 
or ax, 13850 
xor esi, -97 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
sbb eax, 1197458437 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
test edx, 1857336480 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 92 
sub rsi, rax 
or cl, 34 
setb dil 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
